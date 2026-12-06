import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 747, 834, 1460⟩,
  ⟨cross049, 729, 817, 1434⟩,
  ⟨cross050, 716, 805, 1412⟩,
  ⟨cross051, 703, 790, 1384⟩,
  ⟨cross052, 686, 771, 1353⟩,
  ⟨cross053, 674, 755, 1327⟩,
  ⟨cross054, 662, 745, 1303⟩,
  ⟨cross055, 650, 727, 1282⟩,
  ⟨cross056, 633, 712, 1259⟩,
  ⟨cross057, 622, 699, 1237⟩,
  ⟨cross058, 611, 684, 1214⟩,
  ⟨cross059, 599, 673, 1191⟩,
  ⟨cross060, 586, 662, 1165⟩,
  ⟨cross061, 574, 647, 1142⟩,
  ⟨cross062, 564, 631, 1121⟩,
  ⟨cross063, 554, 620, 1101⟩,
  ⟨cross064, 544, 609, 1077⟩,
  ⟨cross065, 532, 596, 1056⟩,
  ⟨cross066, 520, 583, 1037⟩,
  ⟨cross067, 509, 572, 1014⟩,
  ⟨cross068, 498, 561, 996⟩,
  ⟨cross069, 487, 552, 978⟩,
  ⟨cross070, 476, 541, 957⟩,
  ⟨cross071, 466, 531, 942⟩,
  ⟨cross072, 457, 518, 925⟩,
  ⟨cross073, 447, 507, 904⟩,
  ⟨cross074, 437, 497, 887⟩,
  ⟨cross075, 430, 486, 870⟩,
  ⟨cross076, 422, 474, 855⟩,
  ⟨cross077, 414, 465, 838⟩,
  ⟨cross078, 406, 455, 821⟩,
  ⟨cross079, 397, 446, 806⟩,
  ⟨cross080, 389, 435, 796⟩,
  ⟨cross081, 380, 428, 776⟩,
  ⟨cross082, 369, 420, 759⟩,
  ⟨cross083, 362, 412, 747⟩,
  ⟨cross084, 355, 404, 730⟩,
  ⟨cross085, 350, 395, 717⟩,
  ⟨cross086, 343, 388, 704⟩,
  ⟨cross087, 335, 379, 687⟩,
  ⟨cross088, 327, 368, 674⟩,
  ⟨cross089, 319, 361, 663⟩,
  ⟨cross090, 313, 354, 651⟩,
  ⟨cross091, 308, 349, 634⟩,
  ⟨cross092, 301, 342, 623⟩,
  ⟨cross093, 295, 333, 612⟩,
  ⟨cross094, 286, 325, 599⟩,
  ⟨cross095, 281, 317, 587⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746
