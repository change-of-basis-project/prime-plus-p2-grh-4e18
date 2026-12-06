import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 421, 466, 847⟩,
  ⟨cross097, 414, 458, 830⟩,
  ⟨cross098, 406, 449, 817⟩,
  ⟨cross099, 399, 441, 805⟩,
  ⟨cross100, 390, 433, 790⟩,
  ⟨cross101, 383, 427, 772⟩,
  ⟨cross102, 372, 420, 757⟩,
  ⟨cross103, 364, 414, 745⟩,
  ⟨cross104, 360, 405, 729⟩,
  ⟨cross105, 352, 398, 716⟩,
  ⟨cross106, 348, 389, 705⟩,
  ⟨cross107, 341, 382, 692⟩,
  ⟨cross108, 332, 371, 678⟩,
  ⟨cross109, 326, 363, 667⟩,
  ⟨cross110, 319, 359, 656⟩,
  ⟨cross111, 312, 352, 643⟩,
  ⟨cross112, 309, 347, 628⟩,
  ⟨cross113, 302, 340, 617⟩,
  ⟨cross114, 295, 331, 609⟩,
  ⟨cross115, 290, 325, 596⟩,
  ⟨cross116, 282, 318, 585⟩,
  ⟨cross117, 278, 312, 575⟩,
  ⟨cross118, 274, 309, 567⟩,
  ⟨cross119, 267, 301, 552⟩,
  ⟨cross120, 264, 295, 544⟩,
  ⟨cross121, 259, 289, 533⟩,
  ⟨cross122, 254, 282, 525⟩,
  ⟨cross123, 248, 278, 513⟩,
  ⟨cross124, 244, 274, 503⟩,
  ⟨cross125, 241, 267, 494⟩,
  ⟨cross126, 235, 264, 483⟩,
  ⟨cross127, 229, 259, 473⟩,
  ⟨cross128, 225, 254, 464⟩,
  ⟨cross129, 220, 248, 458⟩,
  ⟨cross130, 215, 244, 447⟩,
  ⟨cross131, 208, 240, 441⟩,
  ⟨cross132, 206, 234, 430⟩,
  ⟨cross133, 202, 228, 427⟩,
  ⟨cross134, 202, 225, 419⟩,
  ⟨cross135, 197, 219, 411⟩,
  ⟨cross136, 190, 214, 404⟩,
  ⟨cross137, 188, 208, 396⟩,
  ⟨cross138, 184, 206, 388⟩,
  ⟨cross139, 181, 202, 381⟩,
  ⟨cross140, 177, 202, 369⟩,
  ⟨cross141, 174, 196, 363⟩,
  ⟨cross142, 172, 190, 357⟩,
  ⟨cross143, 168, 188, 352⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795
