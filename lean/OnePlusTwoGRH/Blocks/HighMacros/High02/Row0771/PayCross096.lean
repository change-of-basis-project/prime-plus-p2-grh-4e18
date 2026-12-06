import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 340, 384, 692⟩,
  ⟨cross097, 330, 371, 678⟩,
  ⟨cross098, 324, 364, 667⟩,
  ⟨cross099, 316, 359, 656⟩,
  ⟨cross100, 312, 352, 642⟩,
  ⟨cross101, 306, 346, 628⟩,
  ⟨cross102, 299, 339, 617⟩,
  ⟨cross103, 293, 329, 607⟩,
  ⟨cross104, 285, 323, 594⟩,
  ⟨cross105, 280, 316, 582⟩,
  ⟨cross106, 276, 311, 571⟩,
  ⟨cross107, 269, 304, 561⟩,
  ⟨cross108, 265, 297, 550⟩,
  ⟨cross109, 260, 293, 540⟩,
  ⟨cross110, 255, 284, 530⟩,
  ⟨cross111, 251, 280, 519⟩,
  ⟨cross112, 245, 275, 510⟩,
  ⟨cross113, 242, 268, 500⟩,
  ⟨cross114, 235, 265, 489⟩,
  ⟨cross115, 229, 259, 478⟩,
  ⟨cross116, 225, 255, 468⟩,
  ⟨cross117, 219, 249, 460⟩,
  ⟨cross118, 214, 244, 450⟩,
  ⟨cross119, 208, 241, 442⟩,
  ⟨cross120, 206, 234, 432⟩,
  ⟨cross121, 202, 228, 427⟩,
  ⟨cross122, 201, 225, 419⟩,
  ⟨cross123, 195, 218, 410⟩,
  ⟨cross124, 190, 213, 403⟩,
  ⟨cross125, 187, 208, 395⟩,
  ⟨cross126, 182, 205, 387⟩,
  ⟨cross127, 179, 202, 378⟩,
  ⟨cross128, 176, 200, 367⟩,
  ⟨cross129, 173, 194, 361⟩,
  ⟨cross130, 170, 190, 354⟩,
  ⟨cross131, 165, 187, 349⟩,
  ⟨cross132, 162, 182, 342⟩,
  ⟨cross133, 157, 178, 334⟩,
  ⟨cross134, 153, 175, 327⟩,
  ⟨cross135, 151, 173, 319⟩,
  ⟨cross136, 147, 169, 312⟩,
  ⟨cross137, 144, 165, 309⟩,
  ⟨cross138, 142, 162, 302⟩,
  ⟨cross139, 139, 157, 295⟩,
  ⟨cross140, 136, 153, 289⟩,
  ⟨cross141, 134, 150, 282⟩,
  ⟨cross142, 131, 147, 278⟩,
  ⟨cross143, 126, 144, 272⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771
