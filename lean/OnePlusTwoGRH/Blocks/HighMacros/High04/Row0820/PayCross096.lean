import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 521, 574, 993⟩,
  ⟨cross097, 511, 566, 977⟩,
  ⟨cross098, 503, 558, 960⟩,
  ⟨cross099, 493, 548, 947⟩,
  ⟨cross100, 485, 539, 932⟩,
  ⟨cross101, 475, 529, 917⟩,
  ⟨cross102, 466, 521, 904⟩,
  ⟨cross103, 459, 510, 891⟩,
  ⟨cross104, 450, 502, 876⟩,
  ⟨cross105, 442, 493, 863⟩,
  ⟨cross106, 434, 484, 852⟩,
  ⟨cross107, 427, 474, 839⟩,
  ⟨cross108, 420, 465, 824⟩,
  ⟨cross109, 411, 459, 808⟩,
  ⟨cross110, 405, 450, 795⟩,
  ⟨cross111, 398, 441, 784⟩,
  ⟨cross112, 391, 433, 774⟩,
  ⟨cross113, 384, 427, 756⟩,
  ⟨cross114, 376, 419, 744⟩,
  ⟨cross115, 365, 411, 732⟩,
  ⟨cross116, 360, 405, 722⟩,
  ⟨cross117, 353, 398, 707⟩,
  ⟨cross118, 350, 391, 693⟩,
  ⟨cross119, 343, 384, 685⟩,
  ⟨cross120, 337, 376, 672⟩,
  ⟨cross121, 329, 365, 661⟩,
  ⟨cross122, 324, 359, 652⟩,
  ⟨cross123, 317, 353, 640⟩,
  ⟨cross124, 312, 350, 629⟩,
  ⟨cross125, 309, 343, 617⟩,
  ⟨cross126, 302, 337, 608⟩,
  ⟨cross127, 295, 329, 600⟩,
  ⟨cross128, 291, 323, 588⟩,
  ⟨cross129, 283, 317, 578⟩,
  ⟨cross130, 280, 312, 569⟩,
  ⟨cross131, 275, 309, 561⟩,
  ⟨cross132, 268, 302, 550⟩,
  ⟨cross133, 265, 295, 543⟩,
  ⟨cross134, 261, 291, 534⟩,
  ⟨cross135, 256, 283, 525⟩,
  ⟨cross136, 252, 280, 514⟩,
  ⟨cross137, 248, 275, 505⟩,
  ⟨cross138, 244, 268, 497⟩,
  ⟨cross139, 238, 265, 489⟩,
  ⟨cross140, 233, 260, 479⟩,
  ⟨cross141, 227, 256, 467⟩,
  ⟨cross142, 224, 251, 461⟩,
  ⟨cross143, 218, 248, 454⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820
