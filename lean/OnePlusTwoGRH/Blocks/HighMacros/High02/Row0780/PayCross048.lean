import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1003, 1118, 1877⟩,
  ⟨cross049, 987, 1098, 1847⟩,
  ⟨cross050, 967, 1077, 1822⟩,
  ⟨cross051, 951, 1059, 1790⟩,
  ⟨cross052, 934, 1043, 1761⟩,
  ⟨cross053, 914, 1018, 1731⟩,
  ⟨cross054, 894, 1003, 1704⟩,
  ⟨cross055, 881, 984, 1680⟩,
  ⟨cross056, 865, 963, 1654⟩,
  ⟨cross057, 847, 948, 1628⟩,
  ⟨cross058, 830, 932, 1602⟩,
  ⟨cross059, 816, 911, 1571⟩,
  ⟨cross060, 801, 892, 1543⟩,
  ⟨cross061, 786, 878, 1513⟩,
  ⟨cross062, 769, 863, 1490⟩,
  ⟨cross063, 753, 844, 1465⟩,
  ⟨cross064, 743, 828, 1438⟩,
  ⟨cross065, 725, 814, 1415⟩,
  ⟨cross066, 711, 799, 1387⟩,
  ⟨cross067, 698, 783, 1362⟩,
  ⟨cross068, 682, 767, 1334⟩,
  ⟨cross069, 671, 751, 1313⟩,
  ⟨cross070, 660, 741, 1290⟩,
  ⟨cross071, 648, 725, 1272⟩,
  ⟨cross072, 633, 709, 1251⟩,
  ⟨cross073, 623, 695, 1231⟩,
  ⟨cross074, 612, 680, 1210⟩,
  ⟨cross075, 599, 670, 1189⟩,
  ⟨cross076, 587, 659, 1169⟩,
  ⟨cross077, 575, 646, 1147⟩,
  ⟨cross078, 566, 631, 1128⟩,
  ⟨cross079, 552, 621, 1105⟩,
  ⟨cross080, 544, 610, 1087⟩,
  ⟨cross081, 534, 596, 1068⟩,
  ⟨cross082, 524, 584, 1050⟩,
  ⟨cross083, 513, 574, 1033⟩,
  ⟨cross084, 504, 564, 1008⟩,
  ⟨cross085, 493, 552, 992⟩,
  ⟨cross086, 482, 542, 973⟩,
  ⟨cross087, 471, 531, 955⟩,
  ⟨cross088, 463, 521, 937⟩,
  ⟨cross089, 456, 511, 920⟩,
  ⟨cross090, 446, 503, 899⟩,
  ⟨cross091, 437, 492, 885⟩,
  ⟨cross092, 430, 481, 870⟩,
  ⟨cross093, 422, 469, 852⟩,
  ⟨cross094, 414, 462, 834⟩,
  ⟨cross095, 407, 455, 820⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780
