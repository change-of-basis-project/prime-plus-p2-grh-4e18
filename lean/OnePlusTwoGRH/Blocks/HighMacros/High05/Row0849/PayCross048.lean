import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 996, 1088, 1793⟩,
  ⟨cross049, 978, 1074, 1771⟩,
  ⟨cross050, 967, 1057, 1752⟩,
  ⟨cross051, 950, 1040, 1729⟩,
  ⟨cross052, 939, 1023, 1702⟩,
  ⟨cross053, 926, 1006, 1677⟩,
  ⟨cross054, 912, 989, 1656⟩,
  ⟨cross055, 899, 974, 1635⟩,
  ⟨cross056, 886, 961, 1613⟩,
  ⟨cross057, 872, 948, 1588⟩,
  ⟨cross058, 863, 935, 1566⟩,
  ⟨cross059, 851, 921, 1547⟩,
  ⟨cross060, 844, 906, 1525⟩,
  ⟨cross061, 831, 893, 1500⟩,
  ⟨cross062, 820, 881, 1478⟩,
  ⟨cross063, 806, 869, 1454⟩,
  ⟨cross064, 793, 860, 1435⟩,
  ⟨cross065, 783, 848, 1412⟩,
  ⟨cross066, 771, 838, 1388⟩,
  ⟨cross067, 755, 827, 1370⟩,
  ⟨cross068, 745, 817, 1351⟩,
  ⟨cross069, 737, 801, 1336⟩,
  ⟨cross070, 725, 789, 1316⟩,
  ⟨cross071, 715, 779, 1298⟩,
  ⟨cross072, 705, 765, 1280⟩,
  ⟨cross073, 694, 752, 1260⟩,
  ⟨cross074, 680, 743, 1243⟩,
  ⟨cross075, 671, 732, 1225⟩,
  ⟨cross076, 664, 721, 1209⟩,
  ⟨cross077, 654, 712, 1192⟩,
  ⟨cross078, 642, 700, 1175⟩,
  ⟨cross079, 632, 689, 1155⟩,
  ⟨cross080, 621, 675, 1136⟩,
  ⟨cross081, 612, 667, 1118⟩,
  ⟨cross082, 604, 659, 1100⟩,
  ⟨cross083, 592, 650, 1088⟩,
  ⟨cross084, 583, 638, 1074⟩,
  ⟨cross085, 574, 627, 1057⟩,
  ⟨cross086, 570, 618, 1040⟩,
  ⟨cross087, 559, 609, 1023⟩,
  ⟨cross088, 552, 599, 1007⟩,
  ⟨cross089, 542, 590, 989⟩,
  ⟨cross090, 534, 580, 974⟩,
  ⟨cross091, 524, 573, 961⟩,
  ⟨cross092, 516, 567, 948⟩,
  ⟨cross093, 509, 557, 935⟩,
  ⟨cross094, 500, 545, 921⟩,
  ⟨cross095, 491, 541, 906⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849
