import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 569, 629, 1124⟩,
  ⟨cross097, 558, 620, 1104⟩,
  ⟨cross098, 548, 609, 1084⟩,
  ⟨cross099, 539, 597, 1064⟩,
  ⟨cross100, 528, 587, 1047⟩,
  ⟨cross101, 518, 575, 1028⟩,
  ⟨cross102, 508, 567, 1008⟩,
  ⟨cross103, 499, 553, 992⟩,
  ⟨cross104, 489, 545, 977⟩,
  ⟨cross105, 480, 535, 958⟩,
  ⟨cross106, 469, 525, 944⟩,
  ⟨cross107, 461, 514, 928⟩,
  ⟨cross108, 453, 505, 908⟩,
  ⟨cross109, 444, 494, 891⟩,
  ⟨cross110, 436, 484, 877⟩,
  ⟨cross111, 429, 475, 863⟩,
  ⟨cross112, 422, 464, 846⟩,
  ⟨cross113, 414, 458, 829⟩,
  ⟨cross114, 408, 448, 816⟩,
  ⟨cross115, 401, 441, 804⟩,
  ⟨cross116, 394, 432, 788⟩,
  ⟨cross117, 385, 427, 770⟩,
  ⟨cross118, 374, 419, 755⟩,
  ⟨cross119, 366, 412, 744⟩,
  ⟨cross120, 360, 405, 727⟩,
  ⟨cross121, 353, 397, 714⟩,
  ⟨cross122, 349, 389, 703⟩,
  ⟨cross123, 342, 382, 690⟩,
  ⟨cross124, 334, 370, 677⟩,
  ⟨cross125, 327, 363, 666⟩,
  ⟨cross126, 320, 357, 654⟩,
  ⟨cross127, 313, 352, 641⟩,
  ⟨cross128, 310, 346, 628⟩,
  ⟨cross129, 303, 339, 617⟩,
  ⟨cross130, 296, 330, 607⟩,
  ⟨cross131, 291, 324, 596⟩,
  ⟨cross132, 284, 316, 585⟩,
  ⟨cross133, 280, 312, 575⟩,
  ⟨cross134, 275, 307, 565⟩,
  ⟨cross135, 268, 301, 552⟩,
  ⟨cross136, 265, 294, 544⟩,
  ⟨cross137, 259, 289, 532⟩,
  ⟨cross138, 255, 282, 524⟩,
  ⟨cross139, 251, 278, 512⟩,
  ⟨cross140, 245, 273, 502⟩,
  ⟨cross141, 243, 267, 493⟩,
  ⟨cross142, 235, 263, 483⟩,
  ⟨cross143, 230, 259, 473⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813
