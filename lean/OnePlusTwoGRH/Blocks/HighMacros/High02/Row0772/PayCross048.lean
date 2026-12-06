import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 883, 986, 1682⟩,
  ⟨cross049, 865, 965, 1658⟩,
  ⟨cross050, 847, 950, 1629⟩,
  ⟨cross051, 831, 933, 1605⟩,
  ⟨cross052, 817, 913, 1574⟩,
  ⟨cross053, 804, 893, 1546⟩,
  ⟨cross054, 788, 880, 1516⟩,
  ⟨cross055, 769, 864, 1491⟩,
  ⟨cross056, 756, 846, 1467⟩,
  ⟨cross057, 743, 828, 1440⟩,
  ⟨cross058, 727, 816, 1416⟩,
  ⟨cross059, 713, 801, 1392⟩,
  ⟨cross060, 701, 785, 1364⟩,
  ⟨cross061, 684, 769, 1336⟩,
  ⟨cross062, 673, 752, 1315⟩,
  ⟨cross063, 661, 742, 1293⟩,
  ⟨cross064, 649, 725, 1274⟩,
  ⟨cross065, 634, 709, 1253⟩,
  ⟨cross066, 625, 698, 1232⟩,
  ⟨cross067, 612, 681, 1212⟩,
  ⟨cross068, 600, 671, 1191⟩,
  ⟨cross069, 587, 659, 1172⟩,
  ⟨cross070, 576, 648, 1149⟩,
  ⟨cross071, 567, 632, 1130⟩,
  ⟨cross072, 553, 623, 1107⟩,
  ⟨cross073, 545, 611, 1089⟩,
  ⟨cross074, 536, 598, 1070⟩,
  ⟨cross075, 526, 586, 1052⟩,
  ⟨cross076, 513, 574, 1034⟩,
  ⟨cross077, 504, 566, 1010⟩,
  ⟨cross078, 494, 552, 995⟩,
  ⟨cross079, 484, 544, 974⟩,
  ⟨cross080, 471, 534, 956⟩,
  ⟨cross081, 463, 523, 940⟩,
  ⟨cross082, 457, 512, 922⟩,
  ⟨cross083, 447, 504, 901⟩,
  ⟨cross084, 437, 492, 887⟩,
  ⟨cross085, 430, 482, 871⟩,
  ⟨cross086, 422, 470, 855⟩,
  ⟨cross087, 414, 463, 837⟩,
  ⟨cross088, 407, 455, 822⟩,
  ⟨cross089, 400, 446, 807⟩,
  ⟨cross090, 391, 437, 795⟩,
  ⟨cross091, 384, 429, 776⟩,
  ⟨cross092, 371, 422, 760⟩,
  ⟨cross093, 364, 414, 747⟩,
  ⟨cross094, 359, 406, 733⟩,
  ⟨cross095, 352, 398, 719⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772
