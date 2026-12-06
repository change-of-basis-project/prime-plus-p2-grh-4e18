import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 939, 1024, 1705⟩,
  ⟨cross049, 927, 1008, 1678⟩,
  ⟨cross050, 913, 990, 1657⟩,
  ⟨cross051, 901, 975, 1636⟩,
  ⟨cross052, 887, 963, 1615⟩,
  ⟨cross053, 873, 948, 1589⟩,
  ⟨cross054, 864, 936, 1568⟩,
  ⟨cross055, 852, 921, 1547⟩,
  ⟨cross056, 844, 907, 1526⟩,
  ⟨cross057, 831, 894, 1502⟩,
  ⟨cross058, 820, 882, 1480⟩,
  ⟨cross059, 807, 870, 1455⟩,
  ⟨cross060, 793, 860, 1435⟩,
  ⟨cross061, 784, 848, 1414⟩,
  ⟨cross062, 773, 840, 1389⟩,
  ⟨cross063, 756, 827, 1371⟩,
  ⟨cross064, 745, 817, 1352⟩,
  ⟨cross065, 738, 801, 1337⟩,
  ⟨cross066, 726, 789, 1317⟩,
  ⟨cross067, 715, 779, 1299⟩,
  ⟨cross068, 705, 766, 1280⟩,
  ⟨cross069, 694, 752, 1262⟩,
  ⟨cross070, 681, 744, 1244⟩,
  ⟨cross071, 672, 732, 1227⟩,
  ⟨cross072, 665, 721, 1210⟩,
  ⟨cross073, 655, 713, 1194⟩,
  ⟨cross074, 644, 701, 1175⟩,
  ⟨cross075, 633, 689, 1156⟩,
  ⟨cross076, 621, 676, 1137⟩,
  ⟨cross077, 613, 668, 1118⟩,
  ⟨cross078, 604, 660, 1103⟩,
  ⟨cross079, 593, 651, 1088⟩,
  ⟨cross080, 583, 639, 1075⟩,
  ⟨cross081, 575, 627, 1058⟩,
  ⟨cross082, 570, 618, 1041⟩,
  ⟨cross083, 559, 609, 1024⟩,
  ⟨cross084, 553, 601, 1008⟩,
  ⟨cross085, 542, 590, 990⟩,
  ⟨cross086, 534, 581, 975⟩,
  ⟨cross087, 525, 573, 963⟩,
  ⟨cross088, 517, 567, 948⟩,
  ⟨cross089, 510, 557, 936⟩,
  ⟨cross090, 501, 546, 921⟩,
  ⟨cross091, 491, 541, 907⟩,
  ⟨cross092, 485, 531, 895⟩,
  ⟨cross093, 476, 521, 882⟩,
  ⟨cross094, 469, 513, 870⟩,
  ⟨cross095, 463, 507, 860⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843
