import OnePlusTwoGRH.Peak.Replacement05.Row0714.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0714

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 575, 651, 1070⟩,
  ⟨cross049, 563, 638, 1051⟩,
  ⟨cross050, 550, 626, 1032⟩,
  ⟨cross051, 538, 610, 1015⟩,
  ⟨cross052, 528, 597, 996⟩,
  ⟨cross053, 515, 586, 977⟩,
  ⟨cross054, 505, 573, 959⟩,
  ⟨cross055, 493, 560, 943⟩,
  ⟨cross056, 482, 549, 924⟩,
  ⟨cross057, 470, 536, 908⟩,
  ⟨cross058, 457, 526, 890⟩,
  ⟨cross059, 449, 514, 874⟩,
  ⟨cross060, 438, 502, 857⟩,
  ⟨cross061, 431, 492, 839⟩,
  ⟨cross062, 423, 480, 824⟩,
  ⟨cross063, 413, 468, 808⟩,
  ⟨cross064, 404, 457, 789⟩,
  ⟨cross065, 396, 449, 774⟩,
  ⟨cross066, 387, 438, 759⟩,
  ⟨cross067, 377, 430, 747⟩,
  ⟨cross068, 365, 421, 728⟩,
  ⟨cross069, 358, 412, 711⟩,
  ⟨cross070, 350, 404, 699⟩,
  ⟨cross071, 343, 395, 685⟩,
  ⟨cross072, 334, 385, 669⟩,
  ⟨cross073, 327, 375, 654⟩,
  ⟨cross074, 318, 364, 639⟩,
  ⟨cross075, 311, 358, 627⟩,
  ⟨cross076, 304, 350, 612⟩,
  ⟨cross077, 295, 343, 597⟩,
  ⟨cross078, 289, 334, 587⟩,
  ⟨cross079, 281, 326, 574⟩,
  ⟨cross080, 275, 316, 562⟩,
  ⟨cross081, 268, 311, 550⟩,
  ⟨cross082, 264, 302, 538⟩,
  ⟨cross083, 257, 295, 527⟩,
  ⟨cross084, 252, 287, 515⟩,
  ⟨cross085, 245, 280, 504⟩,
  ⟨cross086, 239, 275, 493⟩,
  ⟨cross087, 232, 268, 482⟩,
  ⟨cross088, 226, 263, 469⟩,
  ⟨cross089, 219, 256, 457⟩,
  ⟨cross090, 214, 249, 449⟩,
  ⟨cross091, 208, 245, 438⟩,
  ⟨cross092, 204, 238, 431⟩,
  ⟨cross093, 202, 231, 422⟩,
  ⟨cross094, 195, 226, 413⟩,
  ⟨cross095, 190, 219, 404⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0714
