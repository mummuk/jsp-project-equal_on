<%@ page language="java"
         contentType="text/html; charset=UTF-8"
         pageEncoding="UTF-8" %>

<!-- 사이트 하단에 표시되는 푸터 영역 -->
<footer class="site-footer">

    <!-- 푸터 안에 들어갈 내용을 묶어주는 영역 -->
    <div class="footer-inner">

        <!-- 사이트 이름과 간단한 소개 문구 -->
        <div class="footer-brand">

            <!-- 사이트 로고 역할을 하는 이름 -->
            <strong>EQUAL:ON</strong>

            <!-- 사이트가 전달하고자 하는 문구 -->
            <p>존중하는 일상, 안전한 사회.</p>

        </div>


        <!-- 사이트 하단에 표시할 메뉴 링크 -->
        <div class="footer-links">

            <!-- 클릭하면 메인 페이지로 이동 -->
            <a href="${pageContext.request.contextPath}/main.jsp">
                홈
            </a>

            <!-- 여성가족부 공식 홈페이지로 이동 -->
            <!-- 새 창으로 열리도록 설정하고 보안 관련 속성 추가 -->
            <a href="https://www.mogef.go.kr/"
               target="_blank"
               rel="noopener noreferrer">

                여성가족부

            </a>

        </div>


        <!-- 사이트 이용과 관련된 안내 문구 -->
        <p class="footer-note">

            <!-- 대학 프로젝트로 제작된 사이트이며 실제 상담 서비스는 제공하지 않는다는 안내 -->
            본 사이트는 대학 프로젝트를 위한 정보 제공용 웹사이트입니다.
            실제 상담 접수 서비스는 제공하지 않습니다.

        </p>


        <!-- 사이트의 저작권 및 프로젝트 관련 문구 -->
        <p class="copyright">

            © EQUAL:ON. Educational Project.

        </p>

    </div>

</footer>
