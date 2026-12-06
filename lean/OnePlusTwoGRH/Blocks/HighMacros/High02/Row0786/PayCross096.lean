import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 438, 493, 888⟩,
  ⟨cross097, 430, 483, 872⟩,
  ⟨cross098, 423, 471, 857⟩,
  ⟨cross099, 414, 463, 838⟩,
  ⟨cross100, 408, 456, 823⟩,
  ⟨cross101, 401, 447, 807⟩,
  ⟨cross102, 392, 437, 796⟩,
  ⟨cross103, 384, 430, 777⟩,
  ⟨cross104, 372, 422, 761⟩,
  ⟨cross105, 364, 414, 747⟩,
  ⟨cross106, 359, 407, 734⟩,
  ⟨cross107, 352, 399, 720⟩,
  ⟨cross108, 347, 390, 706⟩,
  ⟨cross109, 339, 382, 692⟩,
  ⟨cross110, 330, 371, 677⟩,
  ⟨cross111, 324, 363, 667⟩,
  ⟨cross112, 316, 357, 654⟩,
  ⟨cross113, 312, 352, 641⟩,
  ⟨cross114, 305, 345, 627⟩,
  ⟨cross115, 298, 337, 616⟩,
  ⟨cross116, 293, 329, 606⟩,
  ⟨cross117, 285, 323, 593⟩,
  ⟨cross118, 280, 316, 580⟩,
  ⟨cross119, 276, 311, 570⟩,
  ⟨cross120, 268, 304, 560⟩,
  ⟨cross121, 265, 297, 548⟩,
  ⟨cross122, 259, 293, 540⟩,
  ⟨cross123, 255, 284, 530⟩,
  ⟨cross124, 250, 280, 518⟩,
  ⟨cross125, 245, 275, 508⟩,
  ⟨cross126, 242, 268, 499⟩,
  ⟨cross127, 235, 265, 488⟩,
  ⟨cross128, 229, 259, 477⟩,
  ⟨cross129, 225, 254, 467⟩,
  ⟨cross130, 218, 248, 460⟩,
  ⟨cross131, 214, 244, 450⟩,
  ⟨cross132, 208, 240, 442⟩,
  ⟨cross133, 206, 234, 431⟩,
  ⟨cross134, 202, 228, 427⟩,
  ⟨cross135, 201, 224, 418⟩,
  ⟨cross136, 195, 218, 409⟩,
  ⟨cross137, 190, 213, 402⟩,
  ⟨cross138, 187, 208, 395⟩,
  ⟨cross139, 182, 205, 387⟩,
  ⟨cross140, 178, 202, 377⟩,
  ⟨cross141, 176, 199, 367⟩,
  ⟨cross142, 173, 193, 360⟩,
  ⟨cross143, 169, 189, 353⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786
