import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 461, 519, 936⟩,
  ⟨cross097, 453, 510, 916⟩,
  ⟨cross098, 442, 500, 895⟩,
  ⟨cross099, 434, 490, 883⟩,
  ⟨cross100, 427, 479, 865⟩,
  ⟨cross101, 419, 469, 847⟩,
  ⟨cross102, 412, 461, 831⟩,
  ⟨cross103, 404, 451, 817⟩,
  ⟨cross104, 396, 442, 804⟩,
  ⟨cross105, 388, 433, 788⟩,
  ⟨cross106, 379, 427, 769⟩,
  ⟨cross107, 368, 419, 756⟩,
  ⟨cross108, 361, 411, 743⟩,
  ⟨cross109, 355, 403, 727⟩,
  ⟨cross110, 351, 395, 713⟩,
  ⟨cross111, 344, 387, 701⟩,
  ⟨cross112, 335, 378, 684⟩,
  ⟨cross113, 329, 367, 673⟩,
  ⟨cross114, 320, 361, 661⟩,
  ⟨cross115, 314, 354, 649⟩,
  ⟨cross116, 310, 350, 634⟩,
  ⟨cross117, 302, 343, 625⟩,
  ⟨cross118, 295, 335, 612⟩,
  ⟨cross119, 290, 327, 600⟩,
  ⟨cross120, 282, 320, 587⟩,
  ⟨cross121, 278, 312, 576⟩,
  ⟨cross122, 274, 309, 567⟩,
  ⟨cross123, 267, 302, 553⟩,
  ⟨cross124, 263, 295, 545⟩,
  ⟨cross125, 259, 289, 537⟩,
  ⟨cross126, 252, 282, 526⟩,
  ⟨cross127, 248, 278, 513⟩,
  ⟨cross128, 244, 273, 504⟩,
  ⟨cross129, 237, 267, 494⟩,
  ⟨cross130, 232, 263, 484⟩,
  ⟨cross131, 227, 258, 471⟩,
  ⟨cross132, 224, 252, 463⟩,
  ⟨cross133, 217, 248, 457⟩,
  ⟨cross134, 212, 244, 447⟩,
  ⟨cross135, 207, 237, 438⟩,
  ⟨cross136, 204, 231, 430⟩,
  ⟨cross137, 202, 226, 422⟩,
  ⟨cross138, 199, 223, 414⟩,
  ⟨cross139, 192, 217, 407⟩,
  ⟨cross140, 189, 211, 400⟩,
  ⟨cross141, 184, 206, 391⟩,
  ⟨cross142, 181, 203, 384⟩,
  ⟨cross143, 177, 202, 371⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789
