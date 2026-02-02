<%@ page import="model.MemberDAO" %>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<%
request.setCharacterEncoding("UTF-8");
%>

<jsp:useBean class="model.MemberDTO" id="mbean">
    <jsp:setProperty name="mbean" property="*" />
</jsp:useBean>

<%
MemberDAO mdao = new MemberDAO();
String pass = mdao.getPass(mbean.getId());

if (mbean.getPass1().equals(pass)) {
    mdao.deleteMember(mbean.getId());
%>
<script type="text/javascript">
    alert("삭제 완료");
    location.replace("MemberList.jsp");
</script>
<%
} else {
%>
<script type="text/javascript">
    alert("패스워드가 일치하지 않습니다.");
    history.go(-1);
</script>
<%
}
%>

