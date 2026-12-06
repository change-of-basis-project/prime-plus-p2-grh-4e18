import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 819, 919, 1600⟩,
  ⟨cross049, 805, 897, 1572⟩,
  ⟨cross050, 793, 883, 1540⟩,
  ⟨cross051, 774, 868, 1511⟩,
  ⟨cross052, 757, 848, 1487⟩,
  ⟨cross053, 746, 833, 1459⟩,
  ⟨cross054, 729, 817, 1433⟩,
  ⟨cross055, 715, 804, 1411⟩,
  ⟨cross056, 702, 789, 1383⟩,
  ⟨cross057, 686, 771, 1352⟩,
  ⟨cross058, 674, 754, 1327⟩,
  ⟨cross059, 662, 744, 1302⟩,
  ⟨cross060, 649, 727, 1281⟩,
  ⟨cross061, 632, 712, 1258⟩,
  ⟨cross062, 621, 699, 1236⟩,
  ⟨cross063, 611, 684, 1213⟩,
  ⟨cross064, 598, 673, 1190⟩,
  ⟨cross065, 585, 661, 1165⟩,
  ⟨cross066, 574, 646, 1142⟩,
  ⟨cross067, 563, 631, 1120⟩,
  ⟨cross068, 553, 620, 1100⟩,
  ⟨cross069, 543, 608, 1076⟩,
  ⟨cross070, 532, 595, 1055⟩,
  ⟨cross071, 520, 582, 1037⟩,
  ⟨cross072, 509, 571, 1013⟩,
  ⟨cross073, 498, 561, 995⟩,
  ⟨cross074, 487, 552, 977⟩,
  ⟨cross075, 475, 541, 957⟩,
  ⟨cross076, 466, 530, 942⟩,
  ⟨cross077, 457, 517, 923⟩,
  ⟨cross078, 447, 506, 903⟩,
  ⟨cross079, 437, 495, 887⟩,
  ⟨cross080, 430, 486, 870⟩,
  ⟨cross081, 422, 474, 855⟩,
  ⟨cross082, 414, 465, 837⟩,
  ⟨cross083, 405, 455, 820⟩,
  ⟨cross084, 397, 446, 805⟩,
  ⟨cross085, 389, 435, 795⟩,
  ⟨cross086, 380, 428, 775⟩,
  ⟨cross087, 368, 419, 758⟩,
  ⟨cross088, 362, 412, 747⟩,
  ⟨cross089, 355, 403, 730⟩,
  ⟨cross090, 350, 395, 716⟩,
  ⟨cross091, 343, 388, 703⟩,
  ⟨cross092, 334, 378, 687⟩,
  ⟨cross093, 327, 368, 674⟩,
  ⟨cross094, 319, 361, 662⟩,
  ⟨cross095, 313, 354, 651⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752
