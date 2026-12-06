import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts15 : List (ℕ × ℕ × ℕ) :=
  [(495579, 12390, 940),
    (507969, 12700, 972),
    (520669, 13017, 989),
    (533686, 13343, 994),
    (547029, 13676, 1042),
    (560705, 14018, 1050),
    (574723, 14369, 1102),
    (589092, 14728, 1099),
    (603820, 15096, 1147),
    (618916, 15473, 1136),
    (634389, 15860, 1174),
    (650249, 16257, 1214),
    (666506, 16663, 1237),
    (683169, 17080, 1269),
    (700249, 17507, 1311),
    (717756, 17944, 1338)]

theorem boxCounts15_checked : boxCounts15.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
