<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
    <!DOCTYPE html>
    <html lang="ko">

    <head>
        <meta charset="UTF-8">
        <title>Welcome</title>
        <link rel="stylesheet" href="./assets/css/defaultCss.css">
        <link rel="stylesheet" href="./assets/css/index.css?v=<%= System.currentTimeMillis() %>">
    </head>

    <body class="page-body">
        <%@ include file="./templets/header.jsp" %>
            <!-- 가운데 영역(사이드바 + 본문) -->
            <div class="layout">
                <%@ include file="./templets/nav.jsp" %>
                    <main class="content">
                        <!-- 메인 화면 내용 -->
                        <div class="main-container">
                            <!-- 메인 콘텐츠 그리드 -->
                            <div class="main-grid">
                                <!-- 왼쪽 컬럼: 달력 + 유튜브 -->
                                <div class="left-column">
                                    <!-- 달력 카드 -->
                                    <div class="main-card calendar-card">
                                        <div class="calendar-nav">
                                            <button class="cal-btn">&lt;</button>
                                            <select class="cal-select">
                                                <option>11</option>
                                            </select>
                                            <select class="cal-select">
                                                <option>2025</option>
                                            </select>
                                            <button class="cal-btn">&gt;</button>
                                        </div>
                                        <table class="calendar-table">
                                            <thead>
                                                <tr>
                                                    <th>Su</th>
                                                    <th>Mo</th>
                                                    <th>Tu</th>
                                                    <th>We</th>
                                                    <th>Th</th>
                                                    <th>Fr</th>
                                                    <th>Sa</th>
                                                </tr>
                                            </thead>
                                            <tbody>
                                                <tr>
                                                    <td></td>
                                                    <td></td>
                                                    <td></td>
                                                    <td></td>
                                                    <td></td>
                                                    <td></td>
                                                    <td>1</td>
                                                </tr>
                                                <tr>
                                                    <td>2</td>
                                                    <td>3</td>
                                                    <td>4</td>
                                                    <td>5</td>
                                                    <td>6</td>
                                                    <td>7</td>
                                                    <td>8</td>
                                                </tr>
                                                <tr>
                                                    <td>9</td>
                                                    <td>10</td>
                                                    <td>11</td>
                                                    <td>12</td>
                                                    <td class="today">13</td>
                                                    <td>14</td>
                                                    <td>15</td>
                                                </tr>
                                                <tr>
                                                    <td>16</td>
                                                    <td>17</td>
                                                    <td>18</td>
                                                    <td>19</td>
                                                    <td>20</td>
                                                    <td>21</td>
                                                    <td>22</td>
                                                </tr>
                                                <tr>
                                                    <td>23</td>
                                                    <td>24</td>
                                                    <td>25</td>
                                                    <td>26</td>
                                                    <td>27</td>
                                                    <td>28</td>
                                                    <td>29</td>
                                                </tr>
                                                <tr>
                                                    <td>30</td>
                                                    <td class="other-month">1</td>
                                                    <td class="other-month">2</td>
                                                    <td class="other-month">3</td>
                                                    <td class="other-month">4</td>
                                                    <td></td>
                                                    <td></td>
                                                </tr>
                                            </tbody>
                                        </table>
                                    </div>

                                    <!-- 유튜브 카드 -->
                                    <div class="main-card youtube-card">
                                        <div class="youtube-header">
                                            <img src="https://www.youtube.com/s/desktop/f506bd45/img/favicon_32.png"
                                                alt="youtube" class="yt-icon">
                                            <span class="yt-title">YouTube</span>
                                        </div>
                                        <div class="youtube-list">
                                            <div class="yt-item">
                                                <div class="yt-thumb"></div>
                                                <div class="yt-info">
                                                    <div class="yt-video-title">운동 영상 제목 1</div>
                                                    <div class="yt-video-desc">설명 텍스트</div>
                                                </div>
                                            </div>
                                            <div class="yt-item">
                                                <div class="yt-thumb"></div>
                                                <div class="yt-info">
                                                    <div class="yt-video-title">운동 영상 제목 2</div>
                                                    <div class="yt-video-desc">설명 텍스트</div>
                                                </div>
                                            </div>
                                            <div class="yt-item">
                                                <div class="yt-thumb"></div>
                                                <div class="yt-info">
                                                    <div class="yt-video-title">운동 영상 제목 3</div>
                                                    <div class="yt-video-desc">설명 텍스트</div>
                                                </div>
                                            </div>
                                        </div>
                                    </div>
                                </div>

                                <!-- 중앙 컬럼: 오늘의 루틴 -->
                                <div class="center-column">
                                    <div class="main-card routine-card">
                                        <h3 class="main-card-header">오늘의 루틴</h3>
                                        <div class="routine-list">
                                            <div class="routine-item">
                                                <span class="routine-star">☆</span>
                                                <div class="routine-info">
                                                    <div class="routine-name">바벨 스쿼트</div>
                                                    <div class="routine-sets">5X5</div>
                                                </div>
                                                <button class="change-btn">change</button>
                                            </div>
                                            <div class="routine-item">
                                                <span class="routine-star">☆</span>
                                                <div class="routine-info">
                                                    <div class="routine-name">바벨 벤치프레스</div>
                                                    <div class="routine-sets">5X5</div>
                                                </div>
                                                <button class="change-btn">change</button>
                                            </div>
                                            <div class="routine-item">
                                                <span class="routine-star">☆</span>
                                                <div class="routine-info">
                                                    <div class="routine-name">데드리프트</div>
                                                    <div class="routine-sets">5X5</div>
                                                </div>
                                                <button class="change-btn">change</button>
                                            </div>
                                            <div class="routine-item">
                                                <span class="routine-star">☆</span>
                                                <div class="routine-info">
                                                    <div class="routine-name">랫풀다운</div>
                                                    <div class="routine-sets">12X6</div>
                                                </div>
                                                <button class="change-btn">change</button>
                                            </div>
                                            <div class="routine-item">
                                                <span class="routine-star">☆</span>
                                                <div class="routine-info">
                                                    <div class="routine-name">T바로우</div>
                                                    <div class="routine-sets">15X3</div>
                                                </div>
                                                <button class="change-btn">change</button>
                                            </div>
                                        </div>
                                    </div>
                                </div>

                                <!-- 오른쪽 컬럼: 오늘의 식단 -->
                                <div class="right-column">
                                    <div class="main-card diet-card">
                                        <h3 class="main-card-header">오늘의 식단</h3>
                                        <div class="diet-list">
                                            <div class="diet-item">
                                                <span class="diet-star">☆</span>
                                                <div class="diet-info">
                                                    <div class="diet-name">아침</div>
                                                    <div class="diet-desc">Menu description.</div>
                                                </div>
                                            </div>
                                            <div class="diet-item">
                                                <span class="diet-star">☆</span>
                                                <div class="diet-info">
                                                    <div class="diet-name">점심</div>
                                                    <div class="diet-desc">Menu description.</div>
                                                </div>
                                            </div>
                                            <div class="diet-item">
                                                <span class="diet-star">☆</span>
                                                <div class="diet-info">
                                                    <div class="diet-name">저녁</div>
                                                    <div class="diet-desc">Menu description.</div>
                                                </div>
                                            </div>
                                        </div>
                                    </div>
                                </div>
                            </div>

                            <!-- 하단 가격 정보 -->
                            <div class="main-footer">
                                <span class="price-tag"><span class="price-dollar">$</span><span
                                        class="price-amount">80</span><span class="price-period">/mo</span></span>
                                <span class="price-plan">Zero to One Gym Pro</span>
                            </div>
                        </div>
                    </main>
            </div>
            <%@ include file="./templets/footer.jsp" %>

                <script>
                    function toggleSidebar() {
                        document.getElementById("sidebar").classList.toggle("collapsed");
                    }
                </script>

    </body>

    </html>