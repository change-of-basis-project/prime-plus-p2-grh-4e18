import OnePlusTwoGRH.Peak.Replacement03.Row0691.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0691

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 178, 206, 381⟩,
  ⟨cross097, 174, 204, 367⟩,
  ⟨cross098, 167, 195, 358⟩,
  ⟨cross099, 164, 191, 351⟩,
  ⟨cross100, 159, 184, 344⟩,
  ⟨cross101, 153, 180, 334⟩,
  ⟨cross102, 149, 176, 324⟩,
  ⟨cross103, 145, 172, 315⟩,
  ⟨cross104, 141, 167, 310⟩,
  ⟨cross105, 137, 162, 299⟩,
  ⟨cross106, 133, 156, 292⟩,
  ⟨cross107, 130, 152, 283⟩,
  ⟨cross108, 126, 148, 276⟩,
  ⟨cross109, 124, 144, 268⟩,
  ⟨cross110, 120, 141, 262⟩,
  ⟨cross111, 116, 137, 256⟩,
  ⟨cross112, 113, 133, 249⟩,
  ⟨cross113, 111, 128, 245⟩,
  ⟨cross114, 108, 125, 236⟩,
  ⟨cross115, 104, 122, 229⟩,
  ⟨cross116, 101, 119, 223⟩,
  ⟨cross117, 98, 115, 215⟩,
  ⟨cross118, 94, 112, 209⟩,
  ⟨cross119, 92, 110, 204⟩,
  ⟨cross120, 88, 106, 201⟩,
  ⟨cross121, 86, 102, 193⟩,
  ⟨cross122, 85, 101, 190⟩,
  ⟨cross123, 83, 96, 184⟩,
  ⟨cross124, 80, 93, 179⟩,
  ⟨cross125, 78, 90, 176⟩,
  ⟨cross126, 76, 88, 170⟩,
  ⟨cross127, 73, 86, 166⟩,
  ⟨cross128, 71, 84, 160⟩,
  ⟨cross129, 69, 82, 155⟩,
  ⟨cross130, 66, 79, 150⟩,
  ⟨cross131, 64, 78, 147⟩,
  ⟨cross132, 63, 74, 143⟩,
  ⟨cross133, 60, 72, 140⟩,
  ⟨cross134, 59, 69, 135⟩,
  ⟨cross135, 57, 67, 132⟩,
  ⟨cross136, 55, 66, 126⟩,
  ⟨cross137, 53, 64, 124⟩,
  ⟨cross138, 53, 62, 121⟩,
  ⟨cross139, 50, 60, 117⟩,
  ⟨cross140, 49, 58, 114⟩,
  ⟨cross141, 48, 55, 112⟩,
  ⟨cross142, 48, 54, 108⟩,
  ⟨cross143, 45, 53, 105⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0691
