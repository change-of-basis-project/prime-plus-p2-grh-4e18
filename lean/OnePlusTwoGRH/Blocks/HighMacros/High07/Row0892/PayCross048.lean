import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 942, 1012, 1498⟩,
  ⟨cross049, 931, 999, 1485⟩,
  ⟨cross050, 918, 986, 1469⟩,
  ⟨cross051, 908, 972, 1452⟩,
  ⟨cross052, 897, 959, 1440⟩,
  ⟨cross053, 887, 946, 1420⟩,
  ⟨cross054, 876, 935, 1404⟩,
  ⟨cross055, 868, 923, 1391⟩,
  ⟨cross056, 859, 913, 1376⟩,
  ⟨cross057, 847, 900, 1360⟩,
  ⟨cross058, 836, 891, 1343⟩,
  ⟨cross059, 828, 881, 1324⟩,
  ⟨cross060, 817, 871, 1307⟩,
  ⟨cross061, 805, 861, 1292⟩,
  ⟨cross062, 797, 853, 1280⟩,
  ⟨cross063, 789, 839, 1263⟩,
  ⟨cross064, 778, 831, 1248⟩,
  ⟨cross065, 768, 821, 1235⟩,
  ⟨cross066, 759, 808, 1224⟩,
  ⟨cross067, 749, 800, 1207⟩,
  ⟨cross068, 738, 793, 1192⟩,
  ⟨cross069, 729, 782, 1177⟩,
  ⟨cross070, 718, 771, 1166⟩,
  ⟨cross071, 709, 763, 1153⟩,
  ⟨cross072, 703, 753, 1139⟩,
  ⟨cross073, 696, 742, 1128⟩,
  ⟨cross074, 690, 733, 1119⟩,
  ⟨cross075, 682, 724, 1105⟩,
  ⟨cross076, 674, 712, 1092⟩,
  ⟨cross077, 665, 705, 1080⟩,
  ⟨cross078, 657, 699, 1069⟩,
  ⟨cross079, 648, 692, 1057⟩,
  ⟨cross080, 636, 685, 1047⟩,
  ⟨cross081, 629, 676, 1035⟩,
  ⟨cross082, 620, 669, 1022⟩,
  ⟨cross083, 615, 660, 1012⟩,
  ⟨cross084, 605, 651, 999⟩,
  ⟨cross085, 599, 641, 986⟩,
  ⟨cross086, 591, 631, 972⟩,
  ⟨cross087, 581, 623, 959⟩,
  ⟨cross088, 572, 617, 946⟩,
  ⟨cross089, 565, 609, 935⟩,
  ⟨cross090, 561, 602, 923⟩,
  ⟨cross091, 553, 594, 913⟩,
  ⟨cross092, 543, 585, 900⟩,
  ⟨cross093, 536, 574, 891⟩,
  ⟨cross094, 529, 568, 881⟩,
  ⟨cross095, 521, 562, 871⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892
