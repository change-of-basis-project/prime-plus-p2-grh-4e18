import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts06 : List (ℕ × ℕ × ℕ) :=
  [(14136, 354, 35),
    (14490, 363, 42),
    (14853, 372, 36),
    (15225, 381, 43),
    (15606, 391, 43),
    (15997, 400, 38),
    (16397, 410, 39),
    (16807, 421, 44),
    (17228, 431, 45),
    (17659, 442, 46),
    (18101, 453, 51),
    (18554, 464, 36),
    (19018, 476, 51),
    (19494, 488, 47),
    (19982, 500, 53),
    (20482, 513, 48)]

theorem boxCounts06_checked : boxCounts06.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
