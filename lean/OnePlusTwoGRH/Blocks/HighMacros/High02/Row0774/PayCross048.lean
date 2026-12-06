import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 911, 1015, 1728⟩,
  ⟨cross049, 892, 1000, 1698⟩,
  ⟨cross050, 877, 981, 1677⟩,
  ⟨cross051, 862, 960, 1652⟩,
  ⟨cross052, 843, 945, 1623⟩,
  ⟨cross053, 828, 928, 1596⟩,
  ⟨cross054, 814, 907, 1566⟩,
  ⟨cross055, 799, 891, 1536⟩,
  ⟨cross056, 782, 875, 1507⟩,
  ⟨cross057, 767, 860, 1486⟩,
  ⟨cross058, 751, 842, 1460⟩,
  ⟨cross059, 741, 825, 1432⟩,
  ⟨cross060, 724, 811, 1410⟩,
  ⟨cross061, 708, 797, 1384⟩,
  ⟨cross062, 695, 780, 1357⟩,
  ⟨cross063, 680, 765, 1331⟩,
  ⟨cross064, 670, 749, 1311⟩,
  ⟨cross065, 659, 738, 1288⟩,
  ⟨cross066, 646, 722, 1267⟩,
  ⟨cross067, 630, 708, 1248⟩,
  ⟨cross068, 620, 693, 1227⟩,
  ⟨cross069, 610, 680, 1206⟩,
  ⟨cross070, 596, 669, 1186⟩,
  ⟨cross071, 584, 658, 1165⟩,
  ⟨cross072, 574, 644, 1144⟩,
  ⟨cross073, 564, 629, 1123⟩,
  ⟨cross074, 552, 617, 1104⟩,
  ⟨cross075, 542, 608, 1083⟩,
  ⟨cross076, 531, 595, 1064⟩,
  ⟨cross077, 520, 583, 1047⟩,
  ⟨cross078, 511, 572, 1028⟩,
  ⟨cross079, 502, 562, 1006⟩,
  ⟨cross080, 492, 551, 990⟩,
  ⟨cross081, 481, 541, 969⟩,
  ⟨cross082, 469, 530, 954⟩,
  ⟨cross083, 462, 520, 936⟩,
  ⟨cross084, 454, 511, 918⟩,
  ⟨cross085, 444, 501, 896⟩,
  ⟨cross086, 435, 490, 883⟩,
  ⟨cross087, 428, 479, 866⟩,
  ⟨cross088, 421, 469, 849⟩,
  ⟨cross089, 414, 461, 832⟩,
  ⟨cross090, 405, 452, 818⟩,
  ⟨cross091, 397, 442, 804⟩,
  ⟨cross092, 388, 434, 790⟩,
  ⟨cross093, 381, 427, 771⟩,
  ⟨cross094, 368, 419, 756⟩,
  ⟨cross095, 363, 412, 744⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774
