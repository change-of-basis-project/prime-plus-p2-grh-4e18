import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 431, 483, 875⟩,
  ⟨cross097, 427, 473, 862⟩,
  ⟨cross098, 419, 463, 843⟩,
  ⟨cross099, 412, 457, 828⟩,
  ⟨cross100, 404, 446, 815⟩,
  ⟨cross101, 397, 440, 802⟩,
  ⟨cross102, 389, 430, 786⟩,
  ⟨cross103, 381, 427, 769⟩,
  ⟨cross104, 370, 419, 754⟩,
  ⟨cross105, 363, 411, 742⟩,
  ⟨cross106, 357, 403, 726⟩,
  ⟨cross107, 352, 396, 713⟩,
  ⟨cross108, 346, 388, 702⟩,
  ⟨cross109, 339, 380, 688⟩,
  ⟨cross110, 330, 368, 677⟩,
  ⟨cross111, 324, 363, 665⟩,
  ⟨cross112, 316, 356, 653⟩,
  ⟨cross113, 312, 352, 641⟩,
  ⟨cross114, 307, 345, 626⟩,
  ⟨cross115, 301, 337, 617⟩,
  ⟨cross116, 294, 329, 606⟩,
  ⟨cross117, 289, 323, 594⟩,
  ⟨cross118, 282, 316, 584⟩,
  ⟨cross119, 278, 312, 574⟩,
  ⟨cross120, 273, 306, 563⟩,
  ⟨cross121, 267, 301, 552⟩,
  ⟨cross122, 263, 294, 541⟩,
  ⟨cross123, 259, 288, 529⟩,
  ⟨cross124, 253, 282, 521⟩,
  ⟨cross125, 248, 278, 511⟩,
  ⟨cross126, 244, 272, 502⟩,
  ⟨cross127, 239, 267, 491⟩,
  ⟨cross128, 233, 263, 482⟩,
  ⟨cross129, 228, 258, 472⟩,
  ⟨cross130, 224, 252, 463⟩,
  ⟨cross131, 218, 248, 456⟩,
  ⟨cross132, 213, 244, 445⟩,
  ⟨cross133, 208, 239, 439⟩,
  ⟨cross134, 206, 233, 430⟩,
  ⟨cross135, 202, 227, 425⟩,
  ⟨cross136, 201, 224, 417⟩,
  ⟨cross137, 196, 218, 409⟩,
  ⟨cross138, 190, 213, 402⟩,
  ⟨cross139, 188, 208, 395⟩,
  ⟨cross140, 183, 206, 387⟩,
  ⟨cross141, 180, 202, 378⟩,
  ⟨cross142, 177, 201, 367⟩,
  ⟨cross143, 174, 195, 361⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797
