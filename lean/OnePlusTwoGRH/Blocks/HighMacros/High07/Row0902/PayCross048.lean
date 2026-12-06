import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 993, 1057, 1562⟩,
  ⟨cross049, 979, 1046, 1549⟩,
  ⟨cross050, 968, 1035, 1532⟩,
  ⟨cross051, 953, 1022, 1515⟩,
  ⟨cross052, 942, 1011, 1498⟩,
  ⟨cross053, 931, 999, 1485⟩,
  ⟨cross054, 918, 986, 1469⟩,
  ⟨cross055, 907, 971, 1452⟩,
  ⟨cross056, 897, 958, 1439⟩,
  ⟨cross057, 887, 946, 1420⟩,
  ⟨cross058, 875, 935, 1404⟩,
  ⟨cross059, 867, 923, 1390⟩,
  ⟨cross060, 859, 913, 1376⟩,
  ⟨cross061, 847, 900, 1360⟩,
  ⟨cross062, 836, 891, 1342⟩,
  ⟨cross063, 827, 881, 1324⟩,
  ⟨cross064, 816, 871, 1307⟩,
  ⟨cross065, 805, 861, 1292⟩,
  ⟨cross066, 797, 853, 1280⟩,
  ⟨cross067, 789, 839, 1263⟩,
  ⟨cross068, 777, 831, 1248⟩,
  ⟨cross069, 768, 821, 1235⟩,
  ⟨cross070, 759, 808, 1224⟩,
  ⟨cross071, 749, 800, 1207⟩,
  ⟨cross072, 738, 793, 1192⟩,
  ⟨cross073, 729, 782, 1177⟩,
  ⟨cross074, 718, 771, 1166⟩,
  ⟨cross075, 709, 763, 1153⟩,
  ⟨cross076, 703, 753, 1139⟩,
  ⟨cross077, 696, 742, 1128⟩,
  ⟨cross078, 690, 733, 1119⟩,
  ⟨cross079, 682, 724, 1105⟩,
  ⟨cross080, 673, 712, 1092⟩,
  ⟨cross081, 665, 705, 1080⟩,
  ⟨cross082, 657, 699, 1069⟩,
  ⟨cross083, 648, 692, 1057⟩,
  ⟨cross084, 636, 685, 1046⟩,
  ⟨cross085, 629, 676, 1035⟩,
  ⟨cross086, 620, 669, 1022⟩,
  ⟨cross087, 615, 660, 1011⟩,
  ⟨cross088, 605, 650, 999⟩,
  ⟨cross089, 598, 641, 986⟩,
  ⟨cross090, 591, 631, 972⟩,
  ⟨cross091, 580, 623, 959⟩,
  ⟨cross092, 572, 617, 946⟩,
  ⟨cross093, 565, 609, 935⟩,
  ⟨cross094, 561, 602, 923⟩,
  ⟨cross095, 552, 594, 913⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902
