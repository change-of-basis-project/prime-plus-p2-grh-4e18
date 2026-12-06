import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts07 : List (ℕ × ℕ × ℕ) :=
  [(20995, 525, 54),
    (21520, 538, 57),
    (22058, 552, 53),
    (22610, 566, 62),
    (23176, 580, 56),
    (23756, 594, 61),
    (24350, 609, 54),
    (24959, 624, 59),
    (25583, 640, 65),
    (26223, 656, 66),
    (26879, 672, 62),
    (27551, 689, 68),
    (28240, 706, 73),
    (28946, 724, 69),
    (29670, 742, 66),
    (30412, 761, 72)]

theorem boxCounts07_checked : boxCounts07.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
