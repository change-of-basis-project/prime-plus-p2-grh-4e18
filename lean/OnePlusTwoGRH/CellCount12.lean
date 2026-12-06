import OnePlusTwoGRH.CellFactorData

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def boxCounts12 : List (ℕ × ℕ × ℕ) :=
  [(151472, 3787, 321),
    (155259, 3882, 313),
    (159141, 3979, 334),
    (163120, 4078, 336),
    (167198, 4180, 335),
    (171378, 4285, 347),
    (175663, 4392, 388),
    (180055, 4502, 360),
    (184557, 4614, 387),
    (189171, 4730, 398),
    (193901, 4848, 391),
    (198749, 4969, 398),
    (203718, 5093, 424),
    (208811, 5221, 427),
    (214032, 5351, 425),
    (219383, 5485, 450)]

theorem boxCounts12_checked : boxCounts12.all checkBoxCount = true := by decide +kernel

end OnePlusTwoGRH
