uint8 status            # 주행 상태 idle = 0, moving = 1, reached = 2, no path = 3
float32 eta_seconds     # 목표 지점까지 예상 도달 시간 (sec, status = 3이면 음수(숫자 아무거나))
geometry_msgs/Point[] obstacles   # 고개 숙인 동안 기억한 장애물 전역 좌표들 (x, y), 평소엔 빈 리스트
