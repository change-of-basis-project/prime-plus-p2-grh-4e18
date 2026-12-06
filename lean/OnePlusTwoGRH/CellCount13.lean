import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts13 : List (ℕ × ℕ × ℕ) :=
  [(224868, 5622, 475),
    (230490, 5763, 441),
    (236253, 5907, 479),
    (242160, 6054, 495),
    (248214, 6206, 496),
    (254420, 6361, 503),
    (260781, 6520, 520),
    (267301, 6683, 541),
    (273984, 6850, 543),
    (280834, 7021, 553),
    (287855, 7197, 568),
    (295052, 7377, 568),
    (302429, 7561, 611),
    (309990, 7750, 618),
    (317740, 7944, 643),
    (325684, 8143, 648)]

theorem boxCounts13_checked : boxCounts13.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
