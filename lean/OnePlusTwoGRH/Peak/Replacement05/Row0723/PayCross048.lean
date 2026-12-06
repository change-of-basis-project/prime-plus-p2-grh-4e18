import OnePlusTwoGRH.Peak.Replacement05.Row0723.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0723

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 681, 767, 1219⟩,
  ⟨cross049, 666, 754, 1196⟩,
  ⟨cross050, 648, 737, 1175⟩,
  ⟨cross051, 635, 721, 1154⟩,
  ⟨cross052, 622, 705, 1138⟩,
  ⟨cross053, 606, 691, 1119⟩,
  ⟨cross054, 595, 676, 1099⟩,
  ⟨cross055, 584, 663, 1082⟩,
  ⟨cross056, 570, 647, 1063⟩,
  ⟨cross057, 558, 634, 1044⟩,
  ⟨cross058, 548, 620, 1025⟩,
  ⟨cross059, 535, 603, 1009⟩,
  ⟨cross060, 523, 593, 989⟩,
  ⟨cross061, 513, 581, 972⟩,
  ⟨cross062, 500, 569, 953⟩,
  ⟨cross063, 490, 556, 937⟩,
  ⟨cross064, 479, 546, 919⟩,
  ⟨cross065, 466, 534, 903⟩,
  ⟨cross066, 454, 522, 884⟩,
  ⟨cross067, 446, 512, 867⟩,
  ⟨cross068, 437, 499, 852⟩,
  ⟨cross069, 427, 488, 832⟩,
  ⟨cross070, 421, 476, 819⟩,
  ⟨cross071, 410, 463, 803⟩,
  ⟨cross072, 402, 453, 784⟩,
  ⟨cross073, 393, 445, 769⟩,
  ⟨cross074, 383, 435, 755⟩,
  ⟨cross075, 373, 425, 739⟩,
  ⟨cross076, 363, 418, 723⟩,
  ⟨cross077, 355, 408, 706⟩,
  ⟨cross078, 349, 401, 692⟩,
  ⟨cross079, 340, 390, 680⟩,
  ⟨cross080, 331, 383, 666⟩,
  ⟨cross081, 323, 371, 648⟩,
  ⟨cross082, 315, 361, 635⟩,
  ⟨cross083, 310, 353, 621⟩,
  ⟨cross084, 301, 347, 605⟩,
  ⟨cross085, 294, 339, 594⟩,
  ⟨cross086, 284, 329, 583⟩,
  ⟨cross087, 279, 322, 569⟩,
  ⟨cross088, 274, 314, 557⟩,
  ⟨cross089, 267, 309, 547⟩,
  ⟨cross090, 261, 301, 535⟩,
  ⟨cross091, 255, 293, 523⟩,
  ⟨cross092, 249, 283, 513⟩,
  ⟨cross093, 244, 278, 499⟩,
  ⟨cross094, 236, 271, 490⟩,
  ⟨cross095, 229, 266, 478⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0723
