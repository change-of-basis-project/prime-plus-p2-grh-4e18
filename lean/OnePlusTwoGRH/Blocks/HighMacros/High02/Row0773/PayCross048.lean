import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 893, 1002, 1703⟩,
  ⟨cross049, 880, 983, 1679⟩,
  ⟨cross050, 864, 962, 1654⟩,
  ⟨cross051, 846, 947, 1627⟩,
  ⟨cross052, 828, 931, 1601⟩,
  ⟨cross053, 816, 911, 1570⟩,
  ⟨cross054, 801, 892, 1542⟩,
  ⟨cross055, 785, 877, 1512⟩,
  ⟨cross056, 768, 862, 1490⟩,
  ⟨cross057, 752, 843, 1464⟩,
  ⟨cross058, 742, 828, 1437⟩,
  ⟨cross059, 725, 814, 1414⟩,
  ⟨cross060, 709, 799, 1386⟩,
  ⟨cross061, 698, 782, 1361⟩,
  ⟨cross062, 681, 767, 1334⟩,
  ⟨cross063, 671, 751, 1312⟩,
  ⟨cross064, 659, 741, 1290⟩,
  ⟨cross065, 648, 725, 1271⟩,
  ⟨cross066, 632, 708, 1250⟩,
  ⟨cross067, 623, 695, 1230⟩,
  ⟨cross068, 611, 680, 1210⟩,
  ⟨cross069, 598, 670, 1188⟩,
  ⟨cross070, 586, 659, 1168⟩,
  ⟨cross071, 574, 646, 1146⟩,
  ⟨cross072, 566, 631, 1127⟩,
  ⟨cross073, 552, 620, 1104⟩,
  ⟨cross074, 544, 610, 1086⟩,
  ⟨cross075, 534, 596, 1067⟩,
  ⟨cross076, 523, 584, 1050⟩,
  ⟨cross077, 512, 574, 1032⟩,
  ⟨cross078, 504, 564, 1008⟩,
  ⟨cross079, 492, 552, 992⟩,
  ⟨cross080, 482, 542, 972⟩,
  ⟨cross081, 470, 531, 954⟩,
  ⟨cross082, 463, 520, 937⟩,
  ⟨cross083, 455, 511, 919⟩,
  ⟨cross084, 446, 502, 899⟩,
  ⟨cross085, 437, 492, 884⟩,
  ⟨cross086, 429, 481, 870⟩,
  ⟨cross087, 422, 469, 852⟩,
  ⟨cross088, 414, 462, 834⟩,
  ⟨cross089, 406, 455, 820⟩,
  ⟨cross090, 398, 444, 805⟩,
  ⟨cross091, 389, 435, 792⟩,
  ⟨cross092, 382, 428, 775⟩,
  ⟨cross093, 370, 421, 759⟩,
  ⟨cross094, 363, 414, 746⟩,
  ⟨cross095, 356, 405, 730⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773
