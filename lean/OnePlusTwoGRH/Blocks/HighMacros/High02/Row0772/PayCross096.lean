import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 346, 389, 705⟩,
  ⟨cross097, 339, 382, 691⟩,
  ⟨cross098, 329, 370, 676⟩,
  ⟨cross099, 323, 363, 666⟩,
  ⟨cross100, 316, 357, 653⟩,
  ⟨cross101, 311, 352, 640⟩,
  ⟨cross102, 304, 345, 626⟩,
  ⟨cross103, 297, 336, 615⟩,
  ⟨cross104, 293, 329, 604⟩,
  ⟨cross105, 284, 322, 592⟩,
  ⟨cross106, 280, 315, 579⟩,
  ⟨cross107, 275, 311, 569⟩,
  ⟨cross108, 268, 304, 558⟩,
  ⟨cross109, 265, 297, 548⟩,
  ⟨cross110, 259, 291, 539⟩,
  ⟨cross111, 255, 284, 529⟩,
  ⟨cross112, 249, 280, 517⟩,
  ⟨cross113, 244, 275, 508⟩,
  ⟨cross114, 241, 268, 498⟩,
  ⟨cross115, 234, 264, 487⟩,
  ⟨cross116, 228, 259, 476⟩,
  ⟨cross117, 225, 254, 465⟩,
  ⟨cross118, 218, 248, 460⟩,
  ⟨cross119, 213, 244, 449⟩,
  ⟨cross120, 208, 240, 441⟩,
  ⟨cross121, 205, 233, 431⟩,
  ⟨cross122, 202, 227, 426⟩,
  ⟨cross123, 200, 224, 417⟩,
  ⟨cross124, 194, 218, 409⟩,
  ⟨cross125, 190, 213, 402⟩,
  ⟨cross126, 187, 207, 394⟩,
  ⟨cross127, 182, 205, 386⟩,
  ⟨cross128, 178, 202, 376⟩,
  ⟨cross129, 175, 199, 366⟩,
  ⟨cross130, 173, 193, 360⟩,
  ⟨cross131, 169, 189, 353⟩,
  ⟨cross132, 165, 185, 348⟩,
  ⟨cross133, 162, 181, 342⟩,
  ⟨cross134, 157, 178, 333⟩,
  ⟨cross135, 153, 174, 326⟩,
  ⟨cross136, 150, 172, 319⟩,
  ⟨cross137, 147, 168, 312⟩,
  ⟨cross138, 144, 165, 309⟩,
  ⟨cross139, 141, 160, 301⟩,
  ⟨cross140, 139, 157, 294⟩,
  ⟨cross141, 135, 153, 288⟩,
  ⟨cross142, 132, 150, 282⟩,
  ⟨cross143, 130, 147, 278⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772
