import OnePlusTwoGRH.Peak.Replacement03.Row0683.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0683

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 149, 176, 324⟩,
  ⟨cross097, 144, 172, 316⟩,
  ⟨cross098, 141, 167, 310⟩,
  ⟨cross099, 137, 162, 299⟩,
  ⟨cross100, 133, 156, 292⟩,
  ⟨cross101, 128, 152, 283⟩,
  ⟨cross102, 125, 148, 276⟩,
  ⟨cross103, 123, 144, 268⟩,
  ⟨cross104, 119, 141, 263⟩,
  ⟨cross105, 115, 137, 256⟩,
  ⟨cross106, 113, 133, 249⟩,
  ⟨cross107, 111, 128, 245⟩,
  ⟨cross108, 108, 125, 236⟩,
  ⟨cross109, 104, 122, 229⟩,
  ⟨cross110, 101, 119, 223⟩,
  ⟨cross111, 97, 115, 215⟩,
  ⟨cross112, 93, 112, 209⟩,
  ⟨cross113, 91, 110, 204⟩,
  ⟨cross114, 88, 106, 201⟩,
  ⟨cross115, 86, 102, 193⟩,
  ⟨cross116, 84, 101, 190⟩,
  ⟨cross117, 83, 96, 184⟩,
  ⟨cross118, 80, 93, 179⟩,
  ⟨cross119, 78, 90, 176⟩,
  ⟨cross120, 75, 88, 170⟩,
  ⟨cross121, 73, 86, 166⟩,
  ⟨cross122, 70, 84, 160⟩,
  ⟨cross123, 68, 82, 155⟩,
  ⟨cross124, 66, 79, 150⟩,
  ⟨cross125, 64, 78, 147⟩,
  ⟨cross126, 62, 74, 143⟩,
  ⟨cross127, 60, 72, 140⟩,
  ⟨cross128, 59, 69, 136⟩,
  ⟨cross129, 57, 67, 132⟩,
  ⟨cross130, 55, 66, 126⟩,
  ⟨cross131, 53, 64, 124⟩,
  ⟨cross132, 53, 62, 121⟩,
  ⟨cross133, 50, 60, 117⟩,
  ⟨cross134, 49, 58, 114⟩,
  ⟨cross135, 48, 55, 112⟩,
  ⟨cross136, 47, 54, 108⟩,
  ⟨cross137, 45, 53, 105⟩,
  ⟨cross138, 43, 52, 102⟩,
  ⟨cross139, 42, 49, 99⟩,
  ⟨cross140, 40, 49, 95⟩,
  ⟨cross141, 40, 48, 93⟩,
  ⟨cross142, 38, 46, 89⟩,
  ⟨cross143, 36, 45, 87⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0683
