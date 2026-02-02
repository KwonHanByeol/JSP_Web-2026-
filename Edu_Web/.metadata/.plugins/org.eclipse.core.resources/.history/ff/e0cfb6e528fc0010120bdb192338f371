<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ko">
<head>
<meta charset="UTF-8">
<title>기구 선택</title>
<link rel="stylesheet" href="./assets/css/defaultCss.css">
<link rel="stylesheet" href="./assets/css/equipment.css?v=<%=System.currentTimeMillis()%>">
</head>

<body class="page-body">

<%@ include file="./templets/header.jsp" %>

<div class="layout">
  <%@ include file="./templets/nav.jsp" %>

  <main class="content">
    <div class="main-container">

      <section class="equipment-section">
  <h1 class="equipment-title">기구 선택</h1>

  <!-- 🔥 카드만 가운데로 보내는 래퍼 -->
  <div class="equipment-center">
    <div class="equipment-wrapper">

      <!-- 왼쪽 카드 -->
      <div class="equipment-card">
        <div class="equipment-filter">
          <button type="button" class="filter-btn active">초급</button>
          <button type="button" class="filter-btn">중급</button>
          <button type="button" class="filter-btn">고급</button>
          <button type="button" class="filter-btn">북마크</button>
        </div>

        <form>
          <div class="equipment-item">
            <input type="checkbox">
            <div class="equipment-info">
              <div class="equipment-name">벤치프레스</div>
              <div class="equipment-desc">180 lbs x 5 REPS x 3 SETS</div>
            </div>
            <img src="./assets/img/bench.png">
          </div>

          <div class="equipment-item">
            <input type="checkbox">
            <div class="equipment-info">
              <div class="equipment-name">벤치프레스</div>
              <div class="equipment-desc">180 lbs x 5 REPS x 3 SETS</div>
            </div>
            <img src="./assets/img/bench.png">
          </div>

          <div class="equipment-item">
            <input type="checkbox">
            <div class="equipment-info">
              <div class="equipment-name">벤치프레스</div>
              <div class="equipment-desc">180 lbs x 5 REPS x 3 SETS</div>
            </div>
            <img src="./assets/img/bench.png">
          </div>

          <button type="button" class="routine-start-btn" disabled>루틴 시작</button>
        </form>
      </div>

      <!-- 오른쪽 카드 -->
      <div class="equipment-card">
        <div class="equipment-filter">
          <button type="button" class="filter-btn">초급</button>
          <button type="button" class="filter-btn active">중급</button>
          <button type="button" class="filter-btn">고급</button>
          <button type="button" class="filter-btn">북마크</button>
        </div>

        <form>
          <div class="equipment-item">
            <input type="checkbox">
            <div class="equipment-info">
              <div class="equipment-name">랫풀다운</div>
              <div class="equipment-desc">160 lbs x 8 REPS x 3 SETS</div>
            </div>
            <img src="./assets/img/latpull.png">
          </div>

          <div class="equipment-item">
            <input type="checkbox">
            <div class="equipment-info">
              <div class="equipment-name">랫풀다운</div>
              <div class="equipment-desc">160 lbs x 8 REPS x 3 SETS</div>
            </div>
            <img src="./assets/img/latpull.png">
          </div>

          <div class="equipment-item">
            <input type="checkbox">
            <div class="equipment-info">
              <div class="equipment-name">랫풀다운</div>
              <div class="equipment-desc">160 lbs x 8 REPS x 3 SETS</div>
            </div>
            <img src="./assets/img/latpull.png">
          </div>

          <button type="button" class="routine-start-btn" disabled>루틴 시작</button>
        </form>
      </div>

    </div>
  </div>
</section>


    </div>
  </main>
</div>

<%@ include file="./templets/footer.jsp" %>

<!-- ===== JS ===== -->
<script>
/* 필터 버튼 active 처리 */
document.querySelectorAll('.equipment-filter').forEach(group => {
  const buttons = group.querySelectorAll('.filter-btn');

  buttons.forEach(btn => {
    btn.addEventListener('click', () => {
      buttons.forEach(b => b.classList.remove('active'));
      btn.classList.add('active');
    });
  });
});

/* 체크박스 → 루틴 시작 활성화 */
document.querySelectorAll('.equipment-card').forEach(card => {
  const checkboxes = card.querySelectorAll('input[type="checkbox"]');
  const startBtn = card.querySelector('.routine-start-btn');

  checkboxes.forEach(cb => {
    cb.addEventListener('change', () => {
      const checkedCount = card.querySelectorAll('input[type="checkbox"]:checked').length;
      startBtn.disabled = checkedCount === 0;
    });
  });

  startBtn.addEventListener('click', () => {
    alert('선택한 운동으로 루틴을 시작합니다!');
  });
});
</script>

</body>
</html>

    