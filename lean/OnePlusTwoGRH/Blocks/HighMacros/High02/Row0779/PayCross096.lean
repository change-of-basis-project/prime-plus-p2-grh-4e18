import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 391, 437, 796⟩,
  ⟨cross097, 384, 430, 777⟩,
  ⟨cross098, 372, 422, 761⟩,
  ⟨cross099, 364, 414, 747⟩,
  ⟨cross100, 359, 407, 733⟩,
  ⟨cross101, 352, 399, 720⟩,
  ⟨cross102, 346, 389, 706⟩,
  ⟨cross103, 339, 382, 692⟩,
  ⟨cross104, 329, 371, 677⟩,
  ⟨cross105, 323, 363, 666⟩,
  ⟨cross106, 316, 357, 654⟩,
  ⟨cross107, 311, 352, 641⟩,
  ⟨cross108, 304, 345, 627⟩,
  ⟨cross109, 297, 337, 616⟩,
  ⟨cross110, 293, 329, 604⟩,
  ⟨cross111, 285, 322, 592⟩,
  ⟨cross112, 280, 315, 580⟩,
  ⟨cross113, 275, 311, 570⟩,
  ⟨cross114, 268, 304, 560⟩,
  ⟨cross115, 265, 297, 548⟩,
  ⟨cross116, 259, 292, 539⟩,
  ⟨cross117, 255, 284, 529⟩,
  ⟨cross118, 249, 280, 517⟩,
  ⟨cross119, 245, 275, 508⟩,
  ⟨cross120, 241, 268, 499⟩,
  ⟨cross121, 235, 264, 488⟩,
  ⟨cross122, 228, 259, 476⟩,
  ⟨cross123, 225, 254, 466⟩,
  ⟨cross124, 218, 248, 460⟩,
  ⟨cross125, 213, 244, 449⟩,
  ⟨cross126, 208, 240, 442⟩,
  ⟨cross127, 206, 234, 431⟩,
  ⟨cross128, 202, 228, 426⟩,
  ⟨cross129, 200, 224, 417⟩,
  ⟨cross130, 194, 218, 409⟩,
  ⟨cross131, 190, 213, 402⟩,
  ⟨cross132, 187, 208, 394⟩,
  ⟨cross133, 182, 205, 387⟩,
  ⟨cross134, 178, 202, 377⟩,
  ⟨cross135, 175, 199, 366⟩,
  ⟨cross136, 173, 193, 360⟩,
  ⟨cross137, 169, 189, 353⟩,
  ⟨cross138, 165, 186, 349⟩,
  ⟨cross139, 162, 182, 342⟩,
  ⟨cross140, 157, 178, 333⟩,
  ⟨cross141, 153, 174, 327⟩,
  ⟨cross142, 150, 172, 319⟩,
  ⟨cross143, 147, 169, 312⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779
