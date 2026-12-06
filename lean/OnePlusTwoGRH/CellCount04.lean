import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts04 : List (ℕ × ℕ × ℕ) :=
  [(6402, 161, 13),
    (6563, 165, 20),
    (6728, 169, 19),
    (6897, 173, 22),
    (7070, 177, 18),
    (7247, 182, 15),
    (7429, 186, 26),
    (7615, 191, 20),
    (7806, 196, 20),
    (8002, 201, 21),
    (8203, 206, 23),
    (8409, 211, 21),
    (8620, 216, 28),
    (8836, 221, 25),
    (9057, 227, 25),
    (9284, 233, 28)]

theorem boxCounts04_checked : boxCounts04.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
