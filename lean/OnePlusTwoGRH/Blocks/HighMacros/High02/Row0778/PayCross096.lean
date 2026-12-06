import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 385, 430, 779⟩,
  ⟨cross097, 373, 423, 763⟩,
  ⟨cross098, 365, 414, 749⟩,
  ⟨cross099, 360, 407, 736⟩,
  ⟨cross100, 353, 400, 722⟩,
  ⟨cross101, 348, 391, 708⟩,
  ⟨cross102, 340, 384, 692⟩,
  ⟨cross103, 330, 372, 678⟩,
  ⟨cross104, 324, 364, 667⟩,
  ⟨cross105, 316, 359, 656⟩,
  ⟨cross106, 312, 352, 642⟩,
  ⟨cross107, 306, 346, 629⟩,
  ⟨cross108, 300, 339, 617⟩,
  ⟨cross109, 294, 329, 607⟩,
  ⟨cross110, 286, 323, 594⟩,
  ⟨cross111, 281, 316, 582⟩,
  ⟨cross112, 276, 311, 571⟩,
  ⟨cross113, 269, 304, 561⟩,
  ⟨cross114, 265, 297, 551⟩,
  ⟨cross115, 260, 293, 540⟩,
  ⟨cross116, 255, 285, 530⟩,
  ⟨cross117, 251, 280, 519⟩,
  ⟨cross118, 245, 275, 510⟩,
  ⟨cross119, 242, 268, 500⟩,
  ⟨cross120, 235, 265, 489⟩,
  ⟨cross121, 230, 259, 479⟩,
  ⟨cross122, 225, 255, 469⟩,
  ⟨cross123, 220, 249, 461⟩,
  ⟨cross124, 214, 245, 451⟩,
  ⟨cross125, 208, 241, 442⟩,
  ⟨cross126, 206, 235, 433⟩,
  ⟨cross127, 202, 228, 427⟩,
  ⟨cross128, 201, 225, 419⟩,
  ⟨cross129, 195, 218, 411⟩,
  ⟨cross130, 190, 213, 403⟩,
  ⟨cross131, 188, 208, 395⟩,
  ⟨cross132, 182, 206, 387⟩,
  ⟨cross133, 179, 202, 378⟩,
  ⟨cross134, 176, 200, 367⟩,
  ⟨cross135, 174, 194, 361⟩,
  ⟨cross136, 170, 190, 354⟩,
  ⟨cross137, 165, 187, 349⟩,
  ⟨cross138, 162, 182, 343⟩,
  ⟨cross139, 158, 178, 334⟩,
  ⟨cross140, 153, 175, 327⟩,
  ⟨cross141, 151, 173, 320⟩,
  ⟨cross142, 147, 169, 312⟩,
  ⟨cross143, 145, 165, 309⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778
