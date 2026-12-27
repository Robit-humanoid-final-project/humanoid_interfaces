uint8 type # L = 0, T = 1, X = 2, G = 3
uint8 detection_id # id 매기는 순서는 상관 없음
float32 x
float32 y
float32 confidence # 0 ~ 1 정규화 값
float32 bbox_area # BBOX pixel area (px^2), 0 if unavailable
uint16[4] bbox_xywh # G: left, top, width, height in letterboxed 640x640 pixels
uint8 orientation # L: 0=unknown, 1=top-left, 2=top-right, 3=bottom-left, 4=bottom-right
