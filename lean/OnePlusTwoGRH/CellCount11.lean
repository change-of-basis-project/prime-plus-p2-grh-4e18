import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts11 : List (ℕ × ℕ × ℕ) :=
  [(102030, 2551, 214),
    (104581, 2615, 229),
    (107196, 2680, 230),
    (109876, 2747, 231),
    (112623, 2816, 235),
    (115439, 2886, 250),
    (118325, 2959, 253),
    (121284, 3033, 265),
    (124317, 3108, 258),
    (127425, 3186, 278),
    (130611, 3266, 274),
    (133877, 3347, 291),
    (137224, 3431, 287),
    (140655, 3517, 290),
    (144172, 3605, 304),
    (147777, 3695, 314)]

theorem boxCounts11_checked : boxCounts11.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
