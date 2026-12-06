import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts05 : List (ℕ × ℕ × ℕ) :=
  [(9517, 238, 25),
    (9755, 244, 26),
    (9999, 250, 27),
    (10249, 257, 29),
    (10506, 263, 26),
    (10769, 270, 26),
    (11039, 276, 30),
    (11315, 283, 29),
    (11598, 290, 28),
    (11888, 298, 33),
    (12186, 305, 33),
    (12491, 313, 36),
    (12804, 321, 35),
    (13125, 329, 33),
    (13454, 337, 37),
    (13791, 345, 32)]

theorem boxCounts05_checked : boxCounts05.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
