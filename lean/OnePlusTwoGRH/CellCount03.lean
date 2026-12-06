import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts03 : List (ℕ × ℕ × ℕ) :=
  [(4307, 108, 10),
    (4415, 111, 15),
    (4526, 114, 11),
    (4640, 116, 14),
    (4756, 119, 12),
    (4875, 122, 16),
    (4997, 125, 17),
    (5122, 129, 12),
    (5251, 132, 12),
    (5383, 135, 19),
    (5518, 138, 16),
    (5656, 142, 16),
    (5798, 145, 20),
    (5943, 149, 15),
    (6092, 153, 16),
    (6245, 157, 23)]

theorem boxCounts03_checked : boxCounts03.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
