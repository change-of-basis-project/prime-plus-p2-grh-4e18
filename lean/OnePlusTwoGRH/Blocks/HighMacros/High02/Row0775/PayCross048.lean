import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 928, 1036, 1753⟩,
  ⟨cross049, 907, 1012, 1725⟩,
  ⟨cross050, 891, 996, 1696⟩,
  ⟨cross051, 874, 976, 1674⟩,
  ⟨cross052, 860, 957, 1647⟩,
  ⟨cross053, 842, 942, 1620⟩,
  ⟨cross054, 825, 924, 1592⟩,
  ⟨cross055, 811, 904, 1563⟩,
  ⟨cross056, 797, 889, 1533⟩,
  ⟨cross057, 780, 872, 1505⟩,
  ⟨cross058, 765, 857, 1482⟩,
  ⟨cross059, 749, 838, 1457⟩,
  ⟨cross060, 738, 823, 1429⟩,
  ⟨cross061, 722, 808, 1406⟩,
  ⟨cross062, 708, 797, 1380⟩,
  ⟨cross063, 693, 778, 1353⟩,
  ⟨cross064, 680, 762, 1327⟩,
  ⟨cross065, 669, 747, 1307⟩,
  ⟨cross066, 658, 735, 1286⟩,
  ⟨cross067, 644, 721, 1265⟩,
  ⟨cross068, 629, 707, 1245⟩,
  ⟨cross069, 617, 692, 1225⟩,
  ⟨cross070, 608, 678, 1204⟩,
  ⟨cross071, 595, 667, 1183⟩,
  ⟨cross072, 583, 655, 1163⟩,
  ⟨cross073, 572, 641, 1143⟩,
  ⟨cross074, 562, 628, 1121⟩,
  ⟨cross075, 551, 617, 1102⟩,
  ⟨cross076, 541, 606, 1081⟩,
  ⟨cross077, 530, 594, 1061⟩,
  ⟨cross078, 520, 581, 1046⟩,
  ⟨cross079, 511, 570, 1024⟩,
  ⟨cross080, 501, 560, 1004⟩,
  ⟨cross081, 490, 549, 987⟩,
  ⟨cross082, 479, 540, 968⟩,
  ⟨cross083, 469, 530, 952⟩,
  ⟨cross084, 461, 519, 936⟩,
  ⟨cross085, 452, 509, 915⟩,
  ⟨cross086, 442, 499, 895⟩,
  ⟨cross087, 434, 489, 882⟩,
  ⟨cross088, 427, 478, 865⟩,
  ⟨cross089, 419, 468, 847⟩,
  ⟨cross090, 412, 460, 830⟩,
  ⟨cross091, 403, 450, 817⟩,
  ⟨cross092, 395, 442, 802⟩,
  ⟨cross093, 388, 432, 787⟩,
  ⟨cross094, 378, 427, 769⟩,
  ⟨cross095, 367, 418, 754⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775
