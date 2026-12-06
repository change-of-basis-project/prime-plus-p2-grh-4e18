import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts10 : List (ℕ × ℕ × ℕ) :=
  [(68723, 1719, 149),
    (70442, 1762, 166),
    (72204, 1806, 156),
    (74010, 1851, 171),
    (75861, 1897, 171),
    (77758, 1944, 167),
    (79702, 1993, 180),
    (81695, 2043, 181),
    (83738, 2094, 180),
    (85832, 2146, 191),
    (87978, 2200, 190),
    (90178, 2255, 198),
    (92433, 2311, 204),
    (94744, 2369, 210),
    (97113, 2428, 206),
    (99541, 2489, 220)]

theorem boxCounts10_checked : boxCounts10.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
