import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 901, 1007, 1735⟩,
  ⟨cross049, 886, 990, 1705⟩,
  ⟨cross050, 869, 972, 1678⟩,
  ⟨cross051, 852, 953, 1652⟩,
  ⟨cross052, 835, 936, 1629⟩,
  ⟨cross053, 819, 919, 1598⟩,
  ⟨cross054, 805, 896, 1571⟩,
  ⟨cross055, 792, 882, 1539⟩,
  ⟨cross056, 773, 866, 1510⟩,
  ⟨cross057, 757, 847, 1486⟩,
  ⟨cross058, 745, 833, 1458⟩,
  ⟨cross059, 728, 816, 1433⟩,
  ⟨cross060, 714, 803, 1410⟩,
  ⟨cross061, 702, 788, 1382⟩,
  ⟨cross062, 685, 771, 1352⟩,
  ⟨cross063, 673, 753, 1326⟩,
  ⟨cross064, 662, 743, 1301⟩,
  ⟨cross065, 649, 727, 1280⟩,
  ⟨cross066, 632, 711, 1256⟩,
  ⟨cross067, 620, 699, 1234⟩,
  ⟨cross068, 610, 684, 1211⟩,
  ⟨cross069, 597, 672, 1189⟩,
  ⟨cross070, 585, 660, 1165⟩,
  ⟨cross071, 573, 645, 1142⟩,
  ⟨cross072, 563, 630, 1120⟩,
  ⟨cross073, 553, 620, 1100⟩,
  ⟨cross074, 542, 607, 1076⟩,
  ⟨cross075, 532, 595, 1055⟩,
  ⟨cross076, 519, 582, 1037⟩,
  ⟨cross077, 509, 571, 1012⟩,
  ⟨cross078, 498, 559, 994⟩,
  ⟨cross079, 487, 551, 976⟩,
  ⟨cross080, 475, 541, 956⟩,
  ⟨cross081, 465, 530, 940⟩,
  ⟨cross082, 457, 516, 923⟩,
  ⟨cross083, 447, 506, 902⟩,
  ⟨cross084, 437, 495, 887⟩,
  ⟨cross085, 429, 485, 870⟩,
  ⟨cross086, 421, 473, 853⟩,
  ⟨cross087, 414, 465, 836⟩,
  ⟨cross088, 405, 455, 819⟩,
  ⟨cross089, 397, 445, 805⟩,
  ⟨cross090, 389, 435, 794⟩,
  ⟨cross091, 379, 427, 774⟩,
  ⟨cross092, 368, 419, 758⟩,
  ⟨cross093, 362, 411, 746⟩,
  ⟨cross094, 354, 403, 729⟩,
  ⟨cross095, 350, 395, 715⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758
