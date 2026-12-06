import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 967, 1057, 1753⟩,
  ⟨cross049, 950, 1041, 1730⟩,
  ⟨cross050, 939, 1023, 1704⟩,
  ⟨cross051, 926, 1007, 1677⟩,
  ⟨cross052, 912, 989, 1656⟩,
  ⟨cross053, 900, 974, 1636⟩,
  ⟨cross054, 887, 962, 1613⟩,
  ⟨cross055, 873, 948, 1589⟩,
  ⟨cross056, 863, 935, 1567⟩,
  ⟨cross057, 852, 921, 1547⟩,
  ⟨cross058, 844, 907, 1525⟩,
  ⟨cross059, 831, 894, 1501⟩,
  ⟨cross060, 820, 882, 1480⟩,
  ⟨cross061, 807, 870, 1454⟩,
  ⟨cross062, 793, 860, 1435⟩,
  ⟨cross063, 784, 848, 1413⟩,
  ⟨cross064, 772, 839, 1389⟩,
  ⟨cross065, 756, 827, 1371⟩,
  ⟨cross066, 745, 817, 1352⟩,
  ⟨cross067, 737, 801, 1337⟩,
  ⟨cross068, 725, 789, 1316⟩,
  ⟨cross069, 715, 779, 1299⟩,
  ⟨cross070, 705, 765, 1280⟩,
  ⟨cross071, 694, 752, 1261⟩,
  ⟨cross072, 681, 744, 1243⟩,
  ⟨cross073, 672, 732, 1226⟩,
  ⟨cross074, 664, 721, 1210⟩,
  ⟨cross075, 654, 712, 1193⟩,
  ⟨cross076, 643, 700, 1175⟩,
  ⟨cross077, 632, 689, 1156⟩,
  ⟨cross078, 621, 675, 1137⟩,
  ⟨cross079, 612, 667, 1118⟩,
  ⟨cross080, 604, 660, 1102⟩,
  ⟨cross081, 593, 651, 1088⟩,
  ⟨cross082, 583, 639, 1075⟩,
  ⟨cross083, 574, 627, 1057⟩,
  ⟨cross084, 570, 618, 1041⟩,
  ⟨cross085, 559, 609, 1023⟩,
  ⟨cross086, 552, 600, 1007⟩,
  ⟨cross087, 542, 590, 989⟩,
  ⟨cross088, 534, 580, 974⟩,
  ⟨cross089, 525, 573, 962⟩,
  ⟨cross090, 517, 567, 948⟩,
  ⟨cross091, 509, 557, 936⟩,
  ⟨cross092, 500, 545, 921⟩,
  ⟨cross093, 491, 541, 907⟩,
  ⟨cross094, 485, 531, 894⟩,
  ⟨cross095, 476, 520, 882⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846
