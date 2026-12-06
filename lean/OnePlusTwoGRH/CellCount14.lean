import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts14 : List (ℕ × ℕ × ℕ) :=
  [(333827, 8346, 646),
    (342173, 8555, 671),
    (350728, 8769, 700),
    (359497, 8988, 693),
    (368485, 9213, 701),
    (377698, 9443, 729),
    (387141, 9679, 759),
    (396820, 9921, 751),
    (406741, 10169, 785),
    (416910, 10423, 805),
    (427333, 10684, 843),
    (438017, 10951, 830),
    (448968, 11225, 853),
    (460193, 11505, 890),
    (471698, 11793, 911),
    (483491, 12088, 922)]

theorem boxCounts14_checked : boxCounts14.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
