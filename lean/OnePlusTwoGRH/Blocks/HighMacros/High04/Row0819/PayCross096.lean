import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 512, 567, 978⟩,
  ⟨cross097, 504, 558, 961⟩,
  ⟨cross098, 494, 549, 947⟩,
  ⟨cross099, 486, 541, 932⟩,
  ⟨cross100, 476, 530, 918⟩,
  ⟨cross101, 467, 521, 905⟩,
  ⟨cross102, 459, 511, 892⟩,
  ⟨cross103, 451, 503, 876⟩,
  ⟨cross104, 443, 493, 863⟩,
  ⟨cross105, 434, 485, 853⟩,
  ⟨cross106, 427, 475, 840⟩,
  ⟨cross107, 420, 466, 824⟩,
  ⟨cross108, 413, 459, 809⟩,
  ⟨cross109, 406, 450, 796⟩,
  ⟨cross110, 399, 442, 784⟩,
  ⟨cross111, 392, 434, 775⟩,
  ⟨cross112, 384, 427, 757⟩,
  ⟨cross113, 376, 420, 745⟩,
  ⟨cross114, 366, 411, 732⟩,
  ⟨cross115, 361, 405, 723⟩,
  ⟨cross116, 354, 398, 708⟩,
  ⟨cross117, 350, 391, 693⟩,
  ⟨cross118, 344, 384, 685⟩,
  ⟨cross119, 337, 376, 672⟩,
  ⟨cross120, 330, 365, 661⟩,
  ⟨cross121, 324, 360, 652⟩,
  ⟨cross122, 318, 353, 641⟩,
  ⟨cross123, 312, 350, 631⟩,
  ⟨cross124, 309, 343, 618⟩,
  ⟨cross125, 302, 337, 608⟩,
  ⟨cross126, 296, 329, 600⟩,
  ⟨cross127, 291, 324, 588⟩,
  ⟨cross128, 284, 317, 579⟩,
  ⟨cross129, 280, 312, 569⟩,
  ⟨cross130, 275, 309, 562⟩,
  ⟨cross131, 269, 302, 551⟩,
  ⟨cross132, 266, 295, 543⟩,
  ⟨cross133, 261, 291, 534⟩,
  ⟨cross134, 257, 283, 525⟩,
  ⟨cross135, 252, 280, 514⟩,
  ⟨cross136, 248, 275, 506⟩,
  ⟨cross137, 244, 268, 497⟩,
  ⟨cross138, 239, 265, 489⟩,
  ⟨cross139, 233, 261, 479⟩,
  ⟨cross140, 228, 256, 468⟩,
  ⟨cross141, 225, 252, 461⟩,
  ⟨cross142, 219, 248, 454⟩,
  ⟨cross143, 214, 244, 444⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819
