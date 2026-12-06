import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 799, 889, 1550⟩,
  ⟨cross049, 780, 872, 1518⟩,
  ⟨cross050, 764, 857, 1493⟩,
  ⟨cross051, 749, 839, 1469⟩,
  ⟨cross052, 735, 823, 1441⟩,
  ⟨cross053, 721, 807, 1418⟩,
  ⟨cross054, 706, 797, 1392⟩,
  ⟨cross055, 693, 777, 1362⟩,
  ⟨cross056, 679, 761, 1336⟩,
  ⟨cross057, 667, 748, 1311⟩,
  ⟨cross058, 654, 732, 1288⟩,
  ⟨cross059, 638, 718, 1266⟩,
  ⟨cross060, 627, 705, 1243⟩,
  ⟨cross061, 614, 689, 1219⟩,
  ⟨cross062, 602, 677, 1195⟩,
  ⟨cross063, 590, 664, 1175⟩,
  ⟨cross064, 577, 651, 1147⟩,
  ⟨cross065, 568, 635, 1129⟩,
  ⟨cross066, 556, 625, 1106⟩,
  ⟨cross067, 546, 613, 1085⟩,
  ⟨cross068, 534, 599, 1063⟩,
  ⟨cross069, 523, 587, 1043⟩,
  ⟨cross070, 513, 576, 1024⟩,
  ⟨cross071, 502, 566, 1000⟩,
  ⟨cross072, 491, 555, 984⟩,
  ⟨cross073, 480, 544, 965⟩,
  ⟨cross074, 469, 533, 948⟩,
  ⟨cross075, 461, 521, 931⟩,
  ⟨cross076, 449, 510, 911⟩,
  ⟨cross077, 441, 501, 891⟩,
  ⟨cross078, 431, 489, 876⟩,
  ⟨cross079, 424, 478, 861⟩,
  ⟨cross080, 416, 466, 842⟩,
  ⟨cross081, 408, 459, 827⟩,
  ⟨cross082, 401, 447, 811⟩,
  ⟨cross083, 391, 439, 799⟩,
  ⟨cross084, 384, 430, 781⟩,
  ⟨cross085, 372, 423, 765⟩,
  ⟨cross086, 364, 414, 749⟩,
  ⟨cross087, 358, 407, 736⟩,
  ⟨cross088, 353, 399, 722⟩,
  ⟨cross089, 346, 390, 707⟩,
  ⟨cross090, 336, 383, 694⟩,
  ⟨cross091, 330, 369, 680⟩,
  ⟨cross092, 321, 364, 667⟩,
  ⟨cross093, 314, 356, 654⟩,
  ⟨cross094, 311, 352, 639⟩,
  ⟨cross095, 303, 344, 627⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750
