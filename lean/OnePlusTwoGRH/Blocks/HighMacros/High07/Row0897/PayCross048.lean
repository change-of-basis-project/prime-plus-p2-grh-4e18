import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 968, 1035, 1532⟩,
  ⟨cross049, 953, 1022, 1516⟩,
  ⟨cross050, 942, 1012, 1498⟩,
  ⟨cross051, 931, 999, 1485⟩,
  ⟨cross052, 918, 986, 1469⟩,
  ⟨cross053, 907, 972, 1452⟩,
  ⟨cross054, 897, 959, 1440⟩,
  ⟨cross055, 887, 946, 1420⟩,
  ⟨cross056, 875, 935, 1404⟩,
  ⟨cross057, 867, 923, 1391⟩,
  ⟨cross058, 859, 913, 1376⟩,
  ⟨cross059, 847, 900, 1360⟩,
  ⟨cross060, 836, 891, 1343⟩,
  ⟨cross061, 827, 881, 1324⟩,
  ⟨cross062, 816, 871, 1307⟩,
  ⟨cross063, 805, 861, 1292⟩,
  ⟨cross064, 797, 853, 1280⟩,
  ⟨cross065, 789, 840, 1263⟩,
  ⟨cross066, 778, 831, 1248⟩,
  ⟨cross067, 768, 821, 1235⟩,
  ⟨cross068, 759, 808, 1224⟩,
  ⟨cross069, 749, 800, 1207⟩,
  ⟨cross070, 738, 793, 1192⟩,
  ⟨cross071, 729, 782, 1177⟩,
  ⟨cross072, 718, 771, 1166⟩,
  ⟨cross073, 709, 763, 1153⟩,
  ⟨cross074, 703, 753, 1139⟩,
  ⟨cross075, 696, 742, 1128⟩,
  ⟨cross076, 690, 733, 1119⟩,
  ⟨cross077, 682, 724, 1106⟩,
  ⟨cross078, 673, 712, 1092⟩,
  ⟨cross079, 665, 705, 1081⟩,
  ⟨cross080, 657, 699, 1069⟩,
  ⟨cross081, 648, 692, 1057⟩,
  ⟨cross082, 636, 685, 1047⟩,
  ⟨cross083, 629, 676, 1035⟩,
  ⟨cross084, 620, 669, 1022⟩,
  ⟨cross085, 615, 660, 1012⟩,
  ⟨cross086, 605, 651, 999⟩,
  ⟨cross087, 599, 641, 986⟩,
  ⟨cross088, 591, 631, 972⟩,
  ⟨cross089, 581, 623, 959⟩,
  ⟨cross090, 572, 617, 946⟩,
  ⟨cross091, 565, 609, 935⟩,
  ⟨cross092, 561, 602, 923⟩,
  ⟨cross093, 553, 594, 913⟩,
  ⟨cross094, 543, 585, 900⟩,
  ⟨cross095, 536, 574, 891⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897
