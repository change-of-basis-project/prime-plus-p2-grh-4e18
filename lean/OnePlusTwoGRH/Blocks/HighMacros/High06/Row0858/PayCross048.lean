import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1133, 1229, 2031⟩,
  ⟨cross049, 1114, 1209, 2003⟩,
  ⟨cross050, 1098, 1192, 1974⟩,
  ⟨cross051, 1081, 1176, 1947⟩,
  ⟨cross052, 1065, 1159, 1917⟩,
  ⟨cross053, 1045, 1144, 1888⟩,
  ⟨cross054, 1028, 1125, 1868⟩,
  ⟨cross055, 1014, 1108, 1839⟩,
  ⟨cross056, 999, 1091, 1812⟩,
  ⟨cross057, 981, 1075, 1786⟩,
  ⟨cross058, 967, 1058, 1762⟩,
  ⟨cross059, 954, 1039, 1742⟩,
  ⟨cross060, 940, 1022, 1719⟩,
  ⟨cross061, 925, 1008, 1690⟩,
  ⟨cross062, 910, 992, 1669⟩,
  ⟨cross063, 897, 975, 1648⟩,
  ⟨cross064, 879, 961, 1626⟩,
  ⟨cross065, 869, 947, 1601⟩,
  ⟨cross066, 857, 932, 1581⟩,
  ⟨cross067, 846, 919, 1561⟩,
  ⟨cross068, 832, 907, 1538⟩,
  ⟨cross069, 820, 892, 1515⟩,
  ⟨cross070, 806, 874, 1496⟩,
  ⟨cross071, 792, 864, 1472⟩,
  ⟨cross072, 782, 852, 1452⟩,
  ⟨cross073, 766, 841, 1434⟩,
  ⟨cross074, 753, 828, 1414⟩,
  ⟨cross075, 739, 815, 1390⟩,
  ⟨cross076, 731, 801, 1369⟩,
  ⟨cross077, 716, 789, 1348⟩,
  ⟨cross078, 705, 776, 1327⟩,
  ⟨cross079, 694, 761, 1304⟩,
  ⟨cross080, 680, 747, 1284⟩,
  ⟨cross081, 668, 736, 1266⟩,
  ⟨cross082, 659, 727, 1247⟩,
  ⟨cross083, 648, 713, 1229⟩,
  ⟨cross084, 639, 699, 1209⟩,
  ⟨cross085, 626, 690, 1192⟩,
  ⟨cross086, 615, 676, 1176⟩,
  ⟨cross087, 607, 664, 1159⟩,
  ⟨cross088, 598, 655, 1144⟩,
  ⟨cross089, 587, 646, 1125⟩,
  ⟨cross090, 577, 635, 1108⟩,
  ⟨cross091, 567, 621, 1091⟩,
  ⟨cross092, 558, 614, 1075⟩,
  ⟨cross093, 547, 603, 1058⟩,
  ⟨cross094, 539, 592, 1039⟩,
  ⟨cross095, 530, 583, 1022⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858
