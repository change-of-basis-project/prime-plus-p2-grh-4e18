import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 755, 846, 1483⟩,
  ⟨cross049, 745, 831, 1456⟩,
  ⟨cross050, 727, 816, 1431⟩,
  ⟨cross051, 712, 802, 1407⟩,
  ⟨cross052, 699, 786, 1380⟩,
  ⟨cross053, 684, 770, 1350⟩,
  ⟨cross054, 673, 752, 1325⟩,
  ⟨cross055, 662, 743, 1300⟩,
  ⟨cross056, 647, 726, 1278⟩,
  ⟨cross057, 631, 711, 1255⟩,
  ⟨cross058, 620, 698, 1232⟩,
  ⟨cross059, 609, 683, 1209⟩,
  ⟨cross060, 596, 670, 1186⟩,
  ⟨cross061, 583, 659, 1163⟩,
  ⟨cross062, 572, 644, 1140⟩,
  ⟨cross063, 561, 629, 1117⟩,
  ⟨cross064, 552, 618, 1098⟩,
  ⟨cross065, 541, 605, 1074⟩,
  ⟨cross066, 531, 595, 1054⟩,
  ⟨cross067, 518, 582, 1035⟩,
  ⟨cross068, 507, 570, 1011⟩,
  ⟨cross069, 497, 559, 993⟩,
  ⟨cross070, 486, 550, 975⟩,
  ⟨cross071, 474, 540, 954⟩,
  ⟨cross072, 465, 529, 938⟩,
  ⟨cross073, 455, 516, 920⟩,
  ⟨cross074, 446, 506, 900⟩,
  ⟨cross075, 435, 495, 885⟩,
  ⟨cross076, 428, 484, 868⟩,
  ⟨cross077, 420, 472, 851⟩,
  ⟨cross078, 412, 464, 834⟩,
  ⟨cross079, 404, 453, 818⟩,
  ⟨cross080, 395, 442, 805⟩,
  ⟨cross081, 388, 434, 791⟩,
  ⟨cross082, 379, 427, 772⟩,
  ⟨cross083, 368, 419, 757⟩,
  ⟨cross084, 361, 410, 745⟩,
  ⟨cross085, 354, 403, 727⟩,
  ⟨cross086, 349, 395, 712⟩,
  ⟨cross087, 342, 388, 701⟩,
  ⟨cross088, 333, 376, 684⟩,
  ⟨cross089, 325, 367, 673⟩,
  ⟨cross090, 317, 361, 662⟩,
  ⟨cross091, 313, 354, 648⟩,
  ⟨cross092, 306, 348, 632⟩,
  ⟨cross093, 298, 340, 620⟩,
  ⟨cross094, 294, 330, 610⟩,
  ⟨cross095, 285, 324, 597⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747
