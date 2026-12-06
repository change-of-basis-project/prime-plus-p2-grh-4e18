import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts16 : List (ℕ × ℕ × ℕ) :=
  [(735700, 18393, 1331),
    (754093, 18853, 1408),
    (772946, 19324, 1427),
    (792270, 19807, 1460),
    (812077, 20302, 1505),
    (832379, 20810, 1507),
    (853189, 21330, 1560),
    (874519, 21863, 1613),
    (896382, 22410, 1625),
    (918792, 22970, 1677),
    (941762, 23545, 1692),
    (965307, 24133, 1716),
    (989440, 24736, 1818),
    (1014176, 25355, 1825),
    (1039531, 25989, 1845),
    (1065520, 26638, 1921)]

theorem boxCounts16_checked : boxCounts16.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
