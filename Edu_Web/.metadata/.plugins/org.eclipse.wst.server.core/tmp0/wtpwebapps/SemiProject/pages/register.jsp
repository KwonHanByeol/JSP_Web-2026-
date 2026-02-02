<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ko">
<head>
<meta charset="UTF-8">
<title>회원가입</title>
<link rel="stylesheet" href="../projectcss/login.css">
</head>
<body>
<div class="bg-logo"></div>
  <div class="container">
 <h1>회원가입</h1>
 <div class="login-card">
  <form action="registerProc.jsp" method="post">
  <div class="field">
  <label>이름</label>
  <input type="text" name="name" placeholder="이름" required>
  
    </div>
    <div class="field"> 
      <label>나이</label>
      <input type="number" name="age" placeholder="나이" required>
    </div>
    <div class="field">
      <label>이메일</label>
      <input type="email" name="email" placeholder="이메일" required>
      
    </div>
    <div class="field">
      <label>비밀번호</label>
      <input type="password" name="password" placeholder="비밀번호" required>
    </div>
     <div class="field">
          <label>Address</label>
          <textarea name="address" placeholder="Value" required></textarea>
        </div>
    <button type="submit" class="btn-login"> 회원가입</button>
</div>
</form>
 <a href="login.jsp" style="color:#ffcc00;">로그인 화면으로</a>
  </div>
 
</body>
</html>
