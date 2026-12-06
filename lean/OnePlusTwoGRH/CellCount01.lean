import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts01 : List (ℕ × ℕ × ℕ) :=
  [(1944, 49, 5),
    (1993, 50, 9),
    (2043, 52, 7),
    (2095, 53, 8),
    (2148, 54, 3),
    (2202, 56, 8),
    (2258, 57, 9),
    (2315, 58, 7),
    (2373, 60, 9),
    (2433, 61, 7),
    (2494, 63, 7),
    (2557, 64, 6),
    (2621, 66, 9),
    (2687, 68, 13),
    (2755, 69, 8),
    (2824, 71, 8)]

theorem boxCounts01_checked : boxCounts01.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
