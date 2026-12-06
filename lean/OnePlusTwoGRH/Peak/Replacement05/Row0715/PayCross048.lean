import OnePlusTwoGRH.Peak.Replacement05.Row0715.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0715

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 586, 667, 1085⟩,
  ⟨cross049, 573, 648, 1067⟩,
  ⟨cross050, 560, 636, 1047⟩,
  ⟨cross051, 549, 623, 1029⟩,
  ⟨cross052, 536, 607, 1013⟩,
  ⟨cross053, 526, 595, 993⟩,
  ⟨cross054, 514, 585, 974⟩,
  ⟨cross055, 502, 571, 956⟩,
  ⟨cross056, 492, 558, 941⟩,
  ⟨cross057, 480, 548, 922⟩,
  ⟨cross058, 468, 535, 906⟩,
  ⟨cross059, 457, 524, 887⟩,
  ⟨cross060, 449, 513, 871⟩,
  ⟨cross061, 438, 501, 855⟩,
  ⟨cross062, 430, 490, 836⟩,
  ⟨cross063, 421, 479, 821⟩,
  ⟨cross064, 412, 467, 805⟩,
  ⟨cross065, 404, 454, 788⟩,
  ⟨cross066, 395, 447, 773⟩,
  ⟨cross067, 385, 437, 756⟩,
  ⟨cross068, 375, 427, 744⟩,
  ⟨cross069, 364, 421, 725⟩,
  ⟨cross070, 358, 410, 709⟩,
  ⟨cross071, 350, 403, 695⟩,
  ⟨cross072, 343, 393, 683⟩,
  ⟨cross073, 334, 384, 668⟩,
  ⟨cross074, 326, 374, 650⟩,
  ⟨cross075, 316, 364, 638⟩,
  ⟨cross076, 311, 356, 625⟩,
  ⟨cross077, 302, 350, 609⟩,
  ⟨cross078, 295, 341, 596⟩,
  ⟨cross079, 287, 331, 586⟩,
  ⟨cross080, 280, 324, 572⟩,
  ⟨cross081, 275, 315, 559⟩,
  ⟨cross082, 268, 310, 548⟩,
  ⟨cross083, 263, 302, 536⟩,
  ⟨cross084, 256, 294, 525⟩,
  ⟨cross085, 249, 285, 514⟩,
  ⟨cross086, 245, 280, 502⟩,
  ⟨cross087, 238, 274, 491⟩,
  ⟨cross088, 231, 267, 480⟩,
  ⟨cross089, 226, 261, 468⟩,
  ⟨cross090, 219, 255, 456⟩,
  ⟨cross091, 213, 249, 448⟩,
  ⟨cross092, 207, 245, 438⟩,
  ⟨cross093, 203, 236, 429⟩,
  ⟨cross094, 201, 230, 421⟩,
  ⟨cross095, 194, 225, 411⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0715
