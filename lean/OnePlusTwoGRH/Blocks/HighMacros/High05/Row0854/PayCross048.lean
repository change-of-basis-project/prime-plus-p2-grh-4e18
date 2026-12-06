import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1050, 1140, 1871⟩,
  ⟨cross049, 1034, 1123, 1850⟩,
  ⟨cross050, 1016, 1106, 1827⟩,
  ⟨cross051, 1001, 1092, 1799⟩,
  ⟨cross052, 983, 1078, 1777⟩,
  ⟨cross053, 971, 1061, 1759⟩,
  ⟨cross054, 955, 1045, 1736⟩,
  ⟨cross055, 942, 1028, 1708⟩,
  ⟨cross056, 929, 1011, 1683⟩,
  ⟨cross057, 914, 995, 1661⟩,
  ⟨cross058, 902, 978, 1639⟩,
  ⟨cross059, 890, 966, 1620⟩,
  ⟨cross060, 875, 949, 1595⟩,
  ⟨cross061, 865, 938, 1575⟩,
  ⟨cross062, 856, 925, 1550⟩,
  ⟨cross063, 846, 911, 1532⟩,
  ⟨cross064, 833, 898, 1506⟩,
  ⟨cross065, 821, 886, 1485⟩,
  ⟨cross066, 810, 872, 1460⟩,
  ⟨cross067, 796, 863, 1439⟩,
  ⟨cross068, 785, 850, 1417⟩,
  ⟨cross069, 775, 843, 1394⟩,
  ⟨cross070, 759, 830, 1376⟩,
  ⟨cross071, 747, 820, 1356⟩,
  ⟨cross072, 738, 805, 1340⟩,
  ⟨cross073, 728, 792, 1321⟩,
  ⟨cross074, 718, 781, 1302⟩,
  ⟨cross075, 707, 770, 1286⟩,
  ⟨cross076, 696, 755, 1264⟩,
  ⟨cross077, 684, 745, 1246⟩,
  ⟨cross078, 673, 737, 1231⟩,
  ⟨cross079, 665, 724, 1212⟩,
  ⟨cross080, 657, 715, 1197⟩,
  ⟨cross081, 646, 704, 1178⟩,
  ⟨cross082, 634, 692, 1160⟩,
  ⟨cross083, 624, 679, 1140⟩,
  ⟨cross084, 616, 671, 1123⟩,
  ⟨cross085, 606, 662, 1106⟩,
  ⟨cross086, 596, 653, 1092⟩,
  ⟨cross087, 586, 641, 1079⟩,
  ⟨cross088, 577, 630, 1061⟩,
  ⟨cross089, 571, 620, 1046⟩,
  ⟨cross090, 561, 611, 1028⟩,
  ⟨cross091, 553, 604, 1011⟩,
  ⟨cross092, 542, 592, 995⟩,
  ⟨cross093, 537, 583, 978⟩,
  ⟨cross094, 527, 574, 967⟩,
  ⟨cross095, 517, 570, 949⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854
