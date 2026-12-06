import OnePlusTwoGRH.Peak.Replacement03.Row0679.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0679

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 137, 161, 298⟩,
  ⟨cross097, 133, 155, 291⟩,
  ⟨cross098, 128, 152, 283⟩,
  ⟨cross099, 125, 148, 276⟩,
  ⟨cross100, 123, 144, 268⟩,
  ⟨cross101, 119, 141, 262⟩,
  ⟨cross102, 115, 137, 255⟩,
  ⟨cross103, 113, 132, 249⟩,
  ⟨cross104, 110, 128, 245⟩,
  ⟨cross105, 108, 125, 235⟩,
  ⟨cross106, 103, 122, 228⟩,
  ⟨cross107, 101, 118, 222⟩,
  ⟨cross108, 97, 115, 215⟩,
  ⟨cross109, 93, 112, 208⟩,
  ⟨cross110, 90, 110, 204⟩,
  ⟨cross111, 88, 106, 201⟩,
  ⟨cross112, 86, 102, 192⟩,
  ⟨cross113, 84, 100, 189⟩,
  ⟨cross114, 82, 96, 183⟩,
  ⟨cross115, 80, 93, 179⟩,
  ⟨cross116, 78, 90, 175⟩,
  ⟨cross117, 75, 88, 170⟩,
  ⟨cross118, 73, 86, 165⟩,
  ⟨cross119, 70, 84, 159⟩,
  ⟨cross120, 67, 82, 155⟩,
  ⟨cross121, 66, 79, 150⟩,
  ⟨cross122, 64, 78, 146⟩,
  ⟨cross123, 62, 74, 143⟩,
  ⟨cross124, 60, 72, 140⟩,
  ⟨cross125, 59, 69, 135⟩,
  ⟨cross126, 56, 67, 132⟩,
  ⟨cross127, 55, 66, 126⟩,
  ⟨cross128, 53, 64, 124⟩,
  ⟨cross129, 53, 62, 121⟩,
  ⟨cross130, 50, 60, 117⟩,
  ⟨cross131, 49, 58, 114⟩,
  ⟨cross132, 48, 55, 112⟩,
  ⟨cross133, 47, 54, 108⟩,
  ⟨cross134, 45, 53, 105⟩,
  ⟨cross135, 43, 52, 102⟩,
  ⟨cross136, 41, 49, 98⟩,
  ⟨cross137, 40, 49, 95⟩,
  ⟨cross138, 40, 48, 92⟩,
  ⟨cross139, 38, 46, 89⟩,
  ⟨cross140, 36, 45, 87⟩,
  ⟨cross141, 34, 42, 86⟩,
  ⟨cross142, 34, 41, 84⟩,
  ⟨cross143, 33, 40, 81⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0679
