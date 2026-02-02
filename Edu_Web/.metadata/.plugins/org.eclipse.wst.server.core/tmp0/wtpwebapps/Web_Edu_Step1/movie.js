const dateInput = document.querySelector("#dateInput");
const msg = document.querySelector("#msg");
const detail = document.querySelector(".box3");

// 어제 날짜를 기본값으로 설정
function setYesterdayDefault() {
  const today = new Date();
  today.setDate(today.getDate() - 1);
  const yyyy = today.getFullYear();
  const mm = String(today.getMonth() + 1).padStart(2, "0");
  const dd = String(today.getDate()).padStart(2, "0");
  const formatted = `${yyyy}-${mm}-${dd}`;
  dateInput.value = formatted;
  dateInput.max = formatted; // 오늘 이후는 선택 불가
}

// 영화 상세 정보 조회
function show(movieCd) {
  const url = `https://www.kobis.or.kr/kobisopenapi/webservice/rest/movie/searchMovieInfo.json?key=69a135958d6dbcbd8dd99b5bbc851732&movieCd=${movieCd}`;

  fetch(url)
    .then(res => res.json())
    .then(data => {
      const info = data.movieInfoResult.movieInfo;
      let str = "<ul>";
      str += `<li>🎬 영화제목: ${info.movieNm}</li>`;
      str += `<li>📝 영어제목: ${info.movieNmEn}</li>`;
      str += `<li>🕒 상영시간: ${info.showTm}분</li>`;
      str += `<li>🎬 감독: ${info.directors.length > 0 ? info.directors[0].peopleNm : '없음'}</li>`;
      const actors = info.actors.map(a => a.peopleNm).join(", ");
      str += `<li>🎭 출연배우: ${actors || '없음'}</li>`;
      str += "</ul>";
      detail.innerHTML = str;
    })
    .catch(err => {
      detail.innerHTML = "❗ 상세 정보를 불러오지 못했습니다.";
    });
}

// 박스오피스 조회 버튼 클릭 이벤트
document.querySelector("#btn1").addEventListener("click", () => {
  const selected = dateInput.value;
  if (!selected) {
    alert("📅 날짜를 선택해주세요.");
    return;
  }

  const dateStr = selected.replace(/-/g, "");
  const url = `https://kobis.or.kr/kobisopenapi/webservice/rest/boxoffice/searchDailyBoxOfficeList.json?key=69a135958d6dbcbd8dd99b5bbc851732&targetDt=${dateStr}`;

  fetch(url)
    .then(res => res.json())
    .then(data => {
      if (!data.boxOfficeResult || !data.boxOfficeResult.dailyBoxOfficeList) {
        msg.innerHTML = "📭 해당 날짜의 박스오피스 데이터가 없습니다.";
        detail.innerHTML = "";
        return;
      }

      const list = data.boxOfficeResult.dailyBoxOfficeList;
      let str = "";
      list.forEach(item => {
        const rankInten = parseInt(item.rankInten);
        const changeIcon = rankInten > 0 ? "▲" : rankInten < 0 ? "▼" : "-";
        str += `${item.rank}위 (${changeIcon}${Math.abs(rankInten)}) : <a href='#' onclick='show("${item.movieCd}")'>${item.movieNm}</a><br>`;
      });
      msg.innerHTML = str;
    })
    .catch(err => {
      msg.innerHTML = "❗ 데이터 로딩 실패: " + err.message;
    });
});

// 초기 실행
setYesterdayDefault();