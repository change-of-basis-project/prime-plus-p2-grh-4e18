import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 412, 460, 830⟩,
  ⟨cross097, 404, 450, 817⟩,
  ⟨cross098, 396, 442, 803⟩,
  ⟨cross099, 388, 432, 788⟩,
  ⟨cross100, 379, 427, 769⟩,
  ⟨cross101, 368, 419, 755⟩,
  ⟨cross102, 361, 410, 743⟩,
  ⟨cross103, 354, 403, 726⟩,
  ⟨cross104, 350, 395, 712⟩,
  ⟨cross105, 344, 387, 700⟩,
  ⟨cross106, 335, 378, 683⟩,
  ⟨cross107, 328, 367, 672⟩,
  ⟨cross108, 320, 361, 661⟩,
  ⟨cross109, 314, 354, 649⟩,
  ⟨cross110, 310, 349, 633⟩,
  ⟨cross111, 302, 342, 625⟩,
  ⟨cross112, 295, 334, 612⟩,
  ⟨cross113, 290, 327, 600⟩,
  ⟨cross114, 282, 319, 587⟩,
  ⟨cross115, 278, 312, 576⟩,
  ⟨cross116, 274, 309, 567⟩,
  ⟨cross117, 267, 302, 553⟩,
  ⟨cross118, 263, 295, 544⟩,
  ⟨cross119, 258, 289, 535⟩,
  ⟨cross120, 252, 282, 525⟩,
  ⟨cross121, 248, 278, 513⟩,
  ⟨cross122, 244, 272, 504⟩,
  ⟨cross123, 237, 267, 493⟩,
  ⟨cross124, 232, 263, 484⟩,
  ⟨cross125, 227, 257, 471⟩,
  ⟨cross126, 224, 252, 463⟩,
  ⟨cross127, 217, 248, 457⟩,
  ⟨cross128, 211, 243, 447⟩,
  ⟨cross129, 207, 236, 437⟩,
  ⟨cross130, 204, 231, 430⟩,
  ⟨cross131, 202, 226, 422⟩,
  ⟨cross132, 199, 223, 414⟩,
  ⟨cross133, 191, 217, 407⟩,
  ⟨cross134, 189, 210, 399⟩,
  ⟨cross135, 184, 206, 391⟩,
  ⟨cross136, 181, 203, 383⟩,
  ⟨cross137, 177, 202, 371⟩,
  ⟨cross138, 174, 198, 363⟩,
  ⟨cross139, 171, 190, 358⟩,
  ⟨cross140, 166, 188, 352⟩,
  ⟨cross141, 164, 184, 345⟩,
  ⟨cross142, 160, 180, 338⟩,
  ⟨cross143, 155, 177, 329⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782
