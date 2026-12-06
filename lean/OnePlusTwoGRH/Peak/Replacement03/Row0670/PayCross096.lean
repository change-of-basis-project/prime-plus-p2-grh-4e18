import OnePlusTwoGRH.Peak.Replacement03.Row0670.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0670

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 113, 133, 249⟩,
  ⟨cross097, 111, 128, 245⟩,
  ⟨cross098, 108, 125, 236⟩,
  ⟨cross099, 104, 122, 229⟩,
  ⟨cross100, 101, 119, 223⟩,
  ⟨cross101, 97, 115, 215⟩,
  ⟨cross102, 94, 112, 209⟩,
  ⟨cross103, 91, 110, 204⟩,
  ⟨cross104, 88, 106, 201⟩,
  ⟨cross105, 86, 102, 193⟩,
  ⟨cross106, 84, 101, 190⟩,
  ⟨cross107, 83, 97, 184⟩,
  ⟨cross108, 80, 93, 179⟩,
  ⟨cross109, 78, 90, 176⟩,
  ⟨cross110, 75, 88, 170⟩,
  ⟨cross111, 73, 86, 166⟩,
  ⟨cross112, 70, 84, 160⟩,
  ⟨cross113, 68, 82, 155⟩,
  ⟨cross114, 66, 79, 150⟩,
  ⟨cross115, 64, 78, 147⟩,
  ⟨cross116, 63, 74, 143⟩,
  ⟨cross117, 60, 72, 140⟩,
  ⟨cross118, 59, 69, 136⟩,
  ⟨cross119, 57, 67, 132⟩,
  ⟨cross120, 55, 66, 126⟩,
  ⟨cross121, 53, 64, 124⟩,
  ⟨cross122, 53, 62, 121⟩,
  ⟨cross123, 50, 60, 117⟩,
  ⟨cross124, 49, 58, 114⟩,
  ⟨cross125, 48, 55, 112⟩,
  ⟨cross126, 47, 54, 109⟩,
  ⟨cross127, 45, 53, 105⟩,
  ⟨cross128, 43, 52, 102⟩,
  ⟨cross129, 42, 50, 99⟩,
  ⟨cross130, 40, 49, 95⟩,
  ⟨cross131, 40, 48, 93⟩,
  ⟨cross132, 38, 46, 89⟩,
  ⟨cross133, 36, 45, 87⟩,
  ⟨cross134, 34, 43, 86⟩,
  ⟨cross135, 34, 41, 84⟩,
  ⟨cross136, 33, 40, 81⟩,
  ⟨cross137, 33, 39, 79⟩,
  ⟨cross138, 31, 38, 77⟩,
  ⟨cross139, 29, 35, 74⟩,
  ⟨cross140, 29, 34, 71⟩,
  ⟨cross141, 27, 34, 69⟩,
  ⟨cross142, 27, 33, 67⟩,
  ⟨cross143, 26, 33, 65⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0670
