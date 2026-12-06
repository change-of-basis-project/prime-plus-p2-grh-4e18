import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts02 : List (ℕ × ℕ × ℕ) :=
  [(2895, 73, 9),
    (2968, 75, 9),
    (3043, 77, 8),
    (3120, 78, 8),
    (3198, 80, 10),
    (3278, 82, 11),
    (3360, 84, 8),
    (3444, 87, 12),
    (3531, 89, 13),
    (3620, 91, 12),
    (3711, 93, 11),
    (3804, 96, 10),
    (3900, 98, 11),
    (3998, 100, 14),
    (4098, 103, 10),
    (4201, 106, 16)]

theorem boxCounts02_checked : boxCounts02.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
