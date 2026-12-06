import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 361, 410, 743⟩,
  ⟨cross097, 354, 403, 725⟩,
  ⟨cross098, 350, 395, 711⟩,
  ⟨cross099, 343, 387, 699⟩,
  ⟨cross100, 335, 377, 683⟩,
  ⟨cross101, 327, 367, 672⟩,
  ⟨cross102, 320, 360, 661⟩,
  ⟨cross103, 313, 353, 649⟩,
  ⟨cross104, 310, 349, 633⟩,
  ⟨cross105, 302, 342, 624⟩,
  ⟨cross106, 295, 334, 612⟩,
  ⟨cross107, 290, 327, 599⟩,
  ⟨cross108, 282, 319, 587⟩,
  ⟨cross109, 278, 312, 575⟩,
  ⟨cross110, 274, 309, 567⟩,
  ⟨cross111, 267, 302, 553⟩,
  ⟨cross112, 263, 295, 544⟩,
  ⟨cross113, 258, 289, 535⟩,
  ⟨cross114, 252, 282, 525⟩,
  ⟨cross115, 248, 278, 513⟩,
  ⟨cross116, 244, 272, 504⟩,
  ⟨cross117, 237, 267, 493⟩,
  ⟨cross118, 232, 263, 484⟩,
  ⟨cross119, 227, 257, 471⟩,
  ⟨cross120, 223, 252, 463⟩,
  ⟨cross121, 217, 248, 456⟩,
  ⟨cross122, 211, 243, 447⟩,
  ⟨cross123, 207, 236, 437⟩,
  ⟨cross124, 204, 231, 430⟩,
  ⟨cross125, 202, 226, 422⟩,
  ⟨cross126, 198, 223, 414⟩,
  ⟨cross127, 191, 217, 407⟩,
  ⟨cross128, 188, 210, 399⟩,
  ⟨cross129, 184, 206, 390⟩,
  ⟨cross130, 181, 203, 382⟩,
  ⟨cross131, 177, 202, 371⟩,
  ⟨cross132, 174, 198, 363⟩,
  ⟨cross133, 171, 190, 357⟩,
  ⟨cross134, 166, 188, 352⟩,
  ⟨cross135, 164, 184, 345⟩,
  ⟨cross136, 160, 180, 337⟩,
  ⟨cross137, 155, 177, 329⟩,
  ⟨cross138, 152, 174, 323⟩,
  ⟨cross139, 149, 171, 316⟩,
  ⟨cross140, 146, 165, 311⟩,
  ⟨cross141, 143, 163, 304⟩,
  ⟨cross142, 140, 159, 297⟩,
  ⟨cross143, 139, 155, 293⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775
