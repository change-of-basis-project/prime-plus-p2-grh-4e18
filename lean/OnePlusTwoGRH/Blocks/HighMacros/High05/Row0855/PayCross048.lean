import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1061, 1153, 1886⟩,
  ⟨cross049, 1045, 1134, 1864⟩,
  ⟨cross050, 1028, 1117, 1842⟩,
  ⟨cross051, 1011, 1100, 1817⟩,
  ⟨cross052, 995, 1086, 1791⟩,
  ⟨cross053, 978, 1072, 1770⟩,
  ⟨cross054, 966, 1056, 1751⟩,
  ⟨cross055, 949, 1038, 1727⟩,
  ⟨cross056, 938, 1021, 1699⟩,
  ⟨cross057, 925, 1006, 1675⟩,
  ⟨cross058, 911, 988, 1654⟩,
  ⟨cross059, 898, 973, 1634⟩,
  ⟨cross060, 886, 960, 1612⟩,
  ⟨cross061, 872, 947, 1587⟩,
  ⟨cross062, 863, 935, 1564⟩,
  ⟨cross063, 850, 920, 1545⟩,
  ⟨cross064, 843, 905, 1522⟩,
  ⟨cross065, 830, 892, 1500⟩,
  ⟨cross066, 820, 880, 1477⟩,
  ⟨cross067, 805, 867, 1452⟩,
  ⟨cross068, 792, 859, 1433⟩,
  ⟨cross069, 781, 848, 1411⟩,
  ⟨cross070, 770, 838, 1388⟩,
  ⟨cross071, 755, 825, 1368⟩,
  ⟨cross072, 745, 816, 1351⟩,
  ⟨cross073, 737, 800, 1334⟩,
  ⟨cross074, 724, 789, 1315⟩,
  ⟨cross075, 715, 779, 1297⟩,
  ⟨cross076, 704, 765, 1278⟩,
  ⟨cross077, 692, 752, 1258⟩,
  ⟨cross078, 679, 742, 1242⟩,
  ⟨cross079, 671, 730, 1225⟩,
  ⟨cross080, 662, 720, 1209⟩,
  ⟨cross081, 653, 711, 1190⟩,
  ⟨cross082, 641, 700, 1173⟩,
  ⟨cross083, 630, 689, 1153⟩,
  ⟨cross084, 620, 675, 1134⟩,
  ⟨cross085, 611, 666, 1117⟩,
  ⟨cross086, 604, 659, 1100⟩,
  ⟨cross087, 592, 650, 1086⟩,
  ⟨cross088, 583, 638, 1073⟩,
  ⟨cross089, 574, 627, 1056⟩,
  ⟨cross090, 570, 618, 1039⟩,
  ⟨cross091, 558, 608, 1021⟩,
  ⟨cross092, 551, 598, 1006⟩,
  ⟨cross093, 542, 589, 988⟩,
  ⟨cross094, 534, 580, 973⟩,
  ⟨cross095, 523, 572, 961⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855
