import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 770, 863, 1503⟩,
  ⟨cross049, 752, 845, 1478⟩,
  ⟨cross050, 743, 828, 1452⟩,
  ⟨cross051, 726, 813, 1427⟩,
  ⟨cross052, 711, 801, 1400⟩,
  ⟨cross053, 698, 784, 1374⟩,
  ⟨cross054, 683, 767, 1345⟩,
  ⟨cross055, 670, 751, 1323⟩,
  ⟨cross056, 658, 739, 1297⟩,
  ⟨cross057, 644, 724, 1274⟩,
  ⟨cross058, 629, 710, 1252⟩,
  ⟨cross059, 618, 696, 1228⟩,
  ⟨cross060, 605, 681, 1205⟩,
  ⟨cross061, 595, 669, 1183⟩,
  ⟨cross062, 582, 655, 1157⟩,
  ⟨cross063, 570, 641, 1136⟩,
  ⟨cross064, 559, 628, 1114⟩,
  ⟨cross065, 550, 617, 1092⟩,
  ⟨cross066, 540, 603, 1071⟩,
  ⟨cross067, 529, 591, 1050⟩,
  ⟨cross068, 516, 579, 1030⟩,
  ⟨cross069, 506, 570, 1006⟩,
  ⟨cross070, 495, 557, 990⟩,
  ⟨cross071, 484, 549, 971⟩,
  ⟨cross072, 472, 536, 952⟩,
  ⟨cross073, 464, 525, 935⟩,
  ⟨cross074, 453, 514, 917⟩,
  ⟨cross075, 442, 504, 896⟩,
  ⟨cross076, 434, 494, 882⟩,
  ⟨cross077, 427, 482, 865⟩,
  ⟨cross078, 419, 472, 847⟩,
  ⟨cross079, 410, 463, 832⟩,
  ⟨cross080, 403, 451, 816⟩,
  ⟨cross081, 395, 442, 803⟩,
  ⟨cross082, 388, 431, 787⟩,
  ⟨cross083, 376, 426, 771⟩,
  ⟨cross084, 367, 417, 752⟩,
  ⟨cross085, 361, 409, 743⟩,
  ⟨cross086, 354, 401, 727⟩,
  ⟨cross087, 348, 394, 711⟩,
  ⟨cross088, 340, 386, 699⟩,
  ⟨cross089, 330, 374, 684⟩,
  ⟨cross090, 324, 365, 671⟩,
  ⟨cross091, 317, 360, 659⟩,
  ⟨cross092, 312, 353, 644⟩,
  ⟨cross093, 305, 346, 629⟩,
  ⟨cross094, 298, 338, 619⟩,
  ⟨cross095, 292, 330, 606⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748
