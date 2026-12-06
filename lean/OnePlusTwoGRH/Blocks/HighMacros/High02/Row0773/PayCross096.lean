import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 352, 397, 716⟩,
  ⟨cross097, 345, 389, 702⟩,
  ⟨cross098, 336, 381, 687⟩,
  ⟨cross099, 329, 368, 675⟩,
  ⟨cross100, 322, 363, 664⟩,
  ⟨cross101, 315, 355, 651⟩,
  ⟨cross102, 311, 352, 638⟩,
  ⟨cross103, 304, 344, 626⟩,
  ⟨cross104, 297, 335, 615⟩,
  ⟨cross105, 291, 329, 601⟩,
  ⟨cross106, 284, 320, 592⟩,
  ⟨cross107, 280, 314, 579⟩,
  ⟨cross108, 275, 311, 567⟩,
  ⟨cross109, 268, 304, 556⟩,
  ⟨cross110, 264, 296, 546⟩,
  ⟨cross111, 259, 291, 538⟩,
  ⟨cross112, 254, 283, 529⟩,
  ⟨cross113, 248, 278, 516⟩,
  ⟨cross114, 244, 274, 507⟩,
  ⟨cross115, 240, 267, 496⟩,
  ⟨cross116, 233, 264, 485⟩,
  ⟨cross117, 227, 259, 473⟩,
  ⟨cross118, 224, 253, 464⟩,
  ⟨cross119, 218, 248, 459⟩,
  ⟨cross120, 213, 244, 447⟩,
  ⟨cross121, 207, 239, 440⟩,
  ⟨cross122, 205, 233, 431⟩,
  ⟨cross123, 202, 227, 424⟩,
  ⟨cross124, 199, 224, 416⟩,
  ⟨cross125, 193, 217, 408⟩,
  ⟨cross126, 189, 212, 401⟩,
  ⟨cross127, 185, 207, 394⟩,
  ⟨cross128, 181, 204, 385⟩,
  ⟨cross129, 178, 202, 373⟩,
  ⟨cross130, 174, 199, 366⟩,
  ⟨cross131, 172, 192, 360⟩,
  ⟨cross132, 168, 189, 353⟩,
  ⟨cross133, 165, 185, 348⟩,
  ⟨cross134, 160, 181, 341⟩,
  ⟨cross135, 157, 177, 331⟩,
  ⟨cross136, 153, 174, 325⟩,
  ⟨cross137, 150, 172, 316⟩,
  ⟨cross138, 147, 168, 312⟩,
  ⟨cross139, 143, 164, 307⟩,
  ⟨cross140, 141, 160, 301⟩,
  ⟨cross141, 139, 157, 294⟩,
  ⟨cross142, 135, 153, 286⟩,
  ⟨cross143, 132, 149, 282⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773
