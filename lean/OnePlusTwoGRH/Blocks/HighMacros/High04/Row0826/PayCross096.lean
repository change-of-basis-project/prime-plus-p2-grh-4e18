import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 572, 634, 1087⟩,
  ⟨cross097, 563, 620, 1073⟩,
  ⟨cross098, 554, 611, 1055⟩,
  ⟨cross099, 546, 602, 1038⟩,
  ⟨cross100, 537, 591, 1022⟩,
  ⟨cross101, 526, 582, 1004⟩,
  ⟨cross102, 516, 572, 987⟩,
  ⟨cross103, 508, 562, 971⟩,
  ⟨cross104, 501, 554, 956⟩,
  ⟨cross105, 491, 546, 942⟩,
  ⟨cross106, 482, 537, 928⟩,
  ⟨cross107, 470, 526, 914⟩,
  ⟨cross108, 462, 516, 900⟩,
  ⟨cross109, 456, 508, 884⟩,
  ⟨cross110, 446, 500, 869⟩,
  ⟨cross111, 439, 491, 860⟩,
  ⟨cross112, 430, 482, 846⟩,
  ⟨cross113, 424, 470, 834⟩,
  ⟨cross114, 417, 462, 819⟩,
  ⟨cross115, 411, 455, 806⟩,
  ⟨cross116, 403, 445, 792⟩,
  ⟨cross117, 396, 439, 780⟩,
  ⟨cross118, 389, 429, 767⟩,
  ⟨cross119, 381, 424, 751⟩,
  ⟨cross120, 372, 416, 740⟩,
  ⟨cross121, 364, 411, 729⟩,
  ⟨cross122, 358, 403, 715⟩,
  ⟨cross123, 352, 396, 703⟩,
  ⟨cross124, 348, 388, 691⟩,
  ⟨cross125, 342, 381, 680⟩,
  ⟨cross126, 334, 371, 668⟩,
  ⟨cross127, 328, 364, 657⟩,
  ⟨cross128, 321, 358, 647⟩,
  ⟨cross129, 316, 351, 637⟩,
  ⟨cross130, 312, 347, 624⟩,
  ⟨cross131, 306, 341, 616⟩,
  ⟨cross132, 301, 334, 605⟩,
  ⟨cross133, 294, 328, 593⟩,
  ⟨cross134, 289, 321, 585⟩,
  ⟨cross135, 282, 316, 574⟩,
  ⟨cross136, 278, 311, 566⟩,
  ⟨cross137, 274, 306, 558⟩,
  ⟨cross138, 267, 301, 549⟩,
  ⟨cross139, 264, 294, 540⟩,
  ⟨cross140, 259, 289, 530⟩,
  ⟨cross141, 255, 282, 521⟩,
  ⟨cross142, 250, 278, 510⟩,
  ⟨cross143, 246, 274, 502⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826
