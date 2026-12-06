import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts08 : List (ℕ × ℕ × ℕ) :=
  [(31173, 780, 70),
    (31953, 799, 85),
    (32752, 819, 81),
    (33571, 840, 83),
    (34411, 861, 81),
    (35272, 882, 82),
    (36154, 904, 91),
    (37058, 927, 83),
    (37985, 950, 89),
    (38935, 974, 94),
    (39909, 998, 88),
    (40907, 1023, 99),
    (41930, 1049, 109),
    (42979, 1075, 93),
    (44054, 1102, 102),
    (45156, 1129, 100)]

theorem boxCounts08_checked : boxCounts08.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
