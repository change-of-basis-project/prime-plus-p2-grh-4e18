import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 514, 575, 1026⟩,
  ⟨cross097, 504, 566, 1006⟩,
  ⟨cross098, 494, 552, 991⟩,
  ⟨cross099, 484, 544, 974⟩,
  ⟨cross100, 475, 533, 957⟩,
  ⟨cross101, 464, 524, 942⟩,
  ⟨cross102, 458, 512, 925⟩,
  ⟨cross103, 448, 503, 905⟩,
  ⟨cross104, 441, 494, 890⟩,
  ⟨cross105, 431, 483, 875⟩,
  ⟨cross106, 427, 473, 862⟩,
  ⟨cross107, 419, 463, 843⟩,
  ⟨cross108, 412, 458, 828⟩,
  ⟨cross109, 404, 446, 815⟩,
  ⟨cross110, 397, 441, 802⟩,
  ⟨cross111, 389, 430, 786⟩,
  ⟨cross112, 381, 427, 769⟩,
  ⟨cross113, 370, 419, 754⟩,
  ⟨cross114, 363, 411, 742⟩,
  ⟨cross115, 357, 403, 726⟩,
  ⟨cross116, 352, 396, 713⟩,
  ⟨cross117, 346, 388, 702⟩,
  ⟨cross118, 339, 381, 688⟩,
  ⟨cross119, 330, 368, 677⟩,
  ⟨cross120, 324, 363, 665⟩,
  ⟨cross121, 316, 356, 653⟩,
  ⟨cross122, 312, 352, 641⟩,
  ⟨cross123, 307, 345, 626⟩,
  ⟨cross124, 301, 338, 617⟩,
  ⟨cross125, 294, 329, 606⟩,
  ⟨cross126, 289, 323, 594⟩,
  ⟨cross127, 282, 316, 584⟩,
  ⟨cross128, 278, 312, 574⟩,
  ⟨cross129, 273, 306, 564⟩,
  ⟨cross130, 267, 301, 552⟩,
  ⟨cross131, 263, 294, 541⟩,
  ⟨cross132, 259, 288, 530⟩,
  ⟨cross133, 253, 282, 521⟩,
  ⟨cross134, 248, 278, 511⟩,
  ⟨cross135, 244, 272, 502⟩,
  ⟨cross136, 239, 267, 491⟩,
  ⟨cross137, 233, 263, 482⟩,
  ⟨cross138, 228, 258, 472⟩,
  ⟨cross139, 224, 252, 463⟩,
  ⟨cross140, 218, 248, 456⟩,
  ⟨cross141, 213, 244, 445⟩,
  ⟨cross142, 208, 239, 439⟩,
  ⟨cross143, 206, 233, 430⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807
