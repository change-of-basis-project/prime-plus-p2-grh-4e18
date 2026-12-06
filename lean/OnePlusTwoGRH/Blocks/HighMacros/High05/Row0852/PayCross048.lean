import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1029, 1118, 1843⟩,
  ⟨cross049, 1011, 1100, 1819⟩,
  ⟨cross050, 996, 1087, 1792⟩,
  ⟨cross051, 978, 1073, 1771⟩,
  ⟨cross052, 967, 1056, 1751⟩,
  ⟨cross053, 949, 1040, 1728⟩,
  ⟨cross054, 938, 1022, 1700⟩,
  ⟨cross055, 926, 1006, 1676⟩,
  ⟨cross056, 912, 989, 1655⟩,
  ⟨cross057, 899, 974, 1635⟩,
  ⟨cross058, 886, 961, 1612⟩,
  ⟨cross059, 872, 947, 1588⟩,
  ⟨cross060, 863, 935, 1565⟩,
  ⟨cross061, 851, 920, 1546⟩,
  ⟨cross062, 843, 906, 1523⟩,
  ⟨cross063, 831, 892, 1500⟩,
  ⟨cross064, 820, 881, 1477⟩,
  ⟨cross065, 806, 867, 1453⟩,
  ⟨cross066, 793, 859, 1434⟩,
  ⟨cross067, 782, 848, 1411⟩,
  ⟨cross068, 771, 838, 1388⟩,
  ⟨cross069, 755, 827, 1369⟩,
  ⟨cross070, 745, 817, 1351⟩,
  ⟨cross071, 737, 801, 1334⟩,
  ⟨cross072, 724, 789, 1316⟩,
  ⟨cross073, 715, 779, 1298⟩,
  ⟨cross074, 705, 765, 1279⟩,
  ⟨cross075, 693, 752, 1259⟩,
  ⟨cross076, 680, 742, 1243⟩,
  ⟨cross077, 671, 731, 1225⟩,
  ⟨cross078, 663, 720, 1209⟩,
  ⟨cross079, 653, 711, 1191⟩,
  ⟨cross080, 642, 700, 1173⟩,
  ⟨cross081, 630, 689, 1154⟩,
  ⟨cross082, 621, 675, 1135⟩,
  ⟨cross083, 611, 667, 1118⟩,
  ⟨cross084, 604, 659, 1100⟩,
  ⟨cross085, 592, 650, 1087⟩,
  ⟨cross086, 583, 638, 1073⟩,
  ⟨cross087, 574, 627, 1056⟩,
  ⟨cross088, 570, 618, 1040⟩,
  ⟨cross089, 558, 609, 1022⟩,
  ⟨cross090, 552, 599, 1006⟩,
  ⟨cross091, 542, 590, 989⟩,
  ⟨cross092, 534, 580, 974⟩,
  ⟨cross093, 524, 573, 961⟩,
  ⟨cross094, 515, 567, 947⟩,
  ⟨cross095, 509, 557, 935⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852
