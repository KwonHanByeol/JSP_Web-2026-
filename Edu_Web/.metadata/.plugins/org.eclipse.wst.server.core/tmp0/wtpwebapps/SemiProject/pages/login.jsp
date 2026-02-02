<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ko">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <title>ZERO TO ONE - Login</title>

  <link rel="stylesheet" href="../projectcss/login.css" />
  <style>
     /* 컨테이너는 그대로 흐리게 하고 싶으면 유지 */
  #hoverEv {
    opacity: 0.4;
    transition: opacity 0.2s ease;
  }
  #hoverEv:hover {
    opacity: 1;
  }

  /* ✅ h1만 기본 상태에서 완전 투명 */
  #hoverEv .title {
    opacity: 0;
    transition: opacity 0.2s ease;
  }

  /* ✅ 컨테이너에 마우스 올리면 h1만 보이게 */
  #hoverEv:hover .title {
    opacity: 1;
  }
  </style>

</head>
<body>

  <!-- 배경 로고 -->
  <div class="bg-logo"></div>

  <div class="container" id="hoverEv">
   <h1 class="title">
  ZERO TO ONE GYM<span class="sub"></span>
</h1>

    <!-- 로그인 카드 -->
    <div class="login-card">
      <form action="loginProc.jsp" method="post">
        <div class="field">
          <label>이메일</label>
          <input type="text" name="email" placeholder="이메일" required />
        </div>

        <div class="field">
          <label>비밀번호</label>
          <input type="password" name="password" placeholder="비밀번호" required />
        </div>

        <button type="submit" class="btn-login">로그인</button>

        <a class="forgot" href="forgot.jsp">비밀번호 찾기</a>
      </form>
    </div>

    <!-- 아래 버튼 2개 -->
    <div class="bottom-buttons">
      <a href="login.jsp" class="btn-bottom active">로그인</a>
      <a href="register.jsp" class="btn-bottom">회원가입</a>
    </div>
  </div>

</body>
</html>
