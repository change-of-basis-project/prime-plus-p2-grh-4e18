import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 933, 1044, 1784⟩,
  ⟨cross049, 915, 1025, 1755⟩,
  ⟨cross050, 894, 1001, 1724⟩,
  ⟨cross051, 881, 984, 1696⟩,
  ⟨cross052, 863, 966, 1668⟩,
  ⟨cross053, 846, 949, 1644⟩,
  ⟨cross054, 830, 931, 1617⟩,
  ⟨cross055, 815, 912, 1587⟩,
  ⟨cross056, 802, 891, 1560⟩,
  ⟨cross057, 785, 877, 1528⟩,
  ⟨cross058, 769, 861, 1500⟩,
  ⟨cross059, 752, 843, 1477⟩,
  ⟨cross060, 742, 828, 1450⟩,
  ⟨cross061, 724, 813, 1425⟩,
  ⟨cross062, 711, 800, 1400⟩,
  ⟨cross063, 696, 782, 1372⟩,
  ⟨cross064, 682, 765, 1342⟩,
  ⟨cross065, 670, 750, 1321⟩,
  ⟨cross066, 657, 737, 1295⟩,
  ⟨cross067, 643, 722, 1272⟩,
  ⟨cross068, 628, 709, 1249⟩,
  ⟨cross069, 618, 695, 1226⟩,
  ⟨cross070, 604, 680, 1203⟩,
  ⟨cross071, 594, 668, 1181⟩,
  ⟨cross072, 580, 654, 1155⟩,
  ⟨cross073, 570, 640, 1135⟩,
  ⟨cross074, 558, 628, 1112⟩,
  ⟨cross075, 550, 615, 1092⟩,
  ⟨cross076, 538, 603, 1069⟩,
  ⟨cross077, 527, 590, 1048⟩,
  ⟨cross078, 515, 579, 1028⟩,
  ⟨cross079, 506, 569, 1005⟩,
  ⟨cross080, 494, 556, 989⟩,
  ⟨cross081, 483, 548, 970⟩,
  ⟨cross082, 472, 534, 951⟩,
  ⟨cross083, 463, 523, 933⟩,
  ⟨cross084, 452, 513, 916⟩,
  ⟨cross085, 442, 503, 894⟩,
  ⟨cross086, 433, 493, 881⟩,
  ⟨cross087, 427, 481, 864⟩,
  ⟨cross088, 418, 472, 846⟩,
  ⟨cross089, 409, 461, 830⟩,
  ⟨cross090, 402, 450, 815⟩,
  ⟨cross091, 394, 442, 802⟩,
  ⟨cross092, 386, 431, 785⟩,
  ⟨cross093, 375, 425, 769⟩,
  ⟨cross094, 366, 416, 752⟩,
  ⟨cross095, 361, 408, 742⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760
