import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts17 : List (ℕ × ℕ × ℕ) :=
  [(1092158, 27304, 1990),
    (1119462, 27987, 1996),
    (1147449, 28687, 2075),
    (1176136, 29404, 2107),
    (1205540, 30139, 2129),
    (1235679, 30892, 2223)]

theorem boxCounts17_checked : boxCounts17.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
