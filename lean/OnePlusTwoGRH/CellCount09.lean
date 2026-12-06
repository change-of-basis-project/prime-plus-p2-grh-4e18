import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts09 : List (ℕ × ℕ × ℕ) :=
  [(46285, 1158, 105),
    (47443, 1187, 110),
    (48630, 1216, 117),
    (49846, 1247, 110),
    (51093, 1278, 123),
    (52371, 1310, 118),
    (53681, 1343, 123),
    (55024, 1376, 124),
    (56400, 1410, 141),
    (57810, 1446, 134),
    (59256, 1482, 131),
    (60738, 1519, 133),
    (62257, 1557, 144),
    (63814, 1596, 132),
    (65410, 1636, 147),
    (67046, 1677, 151)]

theorem boxCounts09_checked : boxCounts09.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
