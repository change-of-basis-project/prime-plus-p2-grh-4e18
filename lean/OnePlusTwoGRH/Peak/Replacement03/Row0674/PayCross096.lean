import OnePlusTwoGRH.Peak.Replacement03.Row0674.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0674

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 124, 144, 269⟩,
  ⟨cross097, 120, 141, 264⟩,
  ⟨cross098, 116, 137, 256⟩,
  ⟨cross099, 113, 133, 249⟩,
  ⟨cross100, 111, 128, 245⟩,
  ⟨cross101, 108, 125, 237⟩,
  ⟨cross102, 104, 123, 229⟩,
  ⟨cross103, 101, 119, 224⟩,
  ⟨cross104, 97, 115, 215⟩,
  ⟨cross105, 94, 113, 209⟩,
  ⟨cross106, 91, 110, 205⟩,
  ⟨cross107, 88, 107, 202⟩,
  ⟨cross108, 86, 102, 194⟩,
  ⟨cross109, 84, 101, 190⟩,
  ⟨cross110, 83, 97, 184⟩,
  ⟨cross111, 80, 93, 179⟩,
  ⟨cross112, 78, 90, 176⟩,
  ⟨cross113, 76, 88, 171⟩,
  ⟨cross114, 73, 86, 166⟩,
  ⟨cross115, 71, 84, 161⟩,
  ⟨cross116, 68, 82, 155⟩,
  ⟨cross117, 66, 79, 151⟩,
  ⟨cross118, 64, 78, 147⟩,
  ⟨cross119, 63, 75, 143⟩,
  ⟨cross120, 60, 73, 141⟩,
  ⟨cross121, 59, 69, 136⟩,
  ⟨cross122, 57, 67, 132⟩,
  ⟨cross123, 55, 66, 127⟩,
  ⟨cross124, 53, 64, 124⟩,
  ⟨cross125, 53, 62, 122⟩,
  ⟨cross126, 50, 60, 118⟩,
  ⟨cross127, 49, 58, 114⟩,
  ⟨cross128, 48, 56, 112⟩,
  ⟨cross129, 47, 55, 109⟩,
  ⟨cross130, 45, 53, 106⟩,
  ⟨cross131, 43, 53, 102⟩,
  ⟨cross132, 42, 50, 99⟩,
  ⟨cross133, 40, 49, 95⟩,
  ⟨cross134, 40, 48, 93⟩,
  ⟨cross135, 38, 46, 89⟩,
  ⟨cross136, 36, 45, 87⟩,
  ⟨cross137, 34, 43, 86⟩,
  ⟨cross138, 34, 41, 84⟩,
  ⟨cross139, 33, 40, 81⟩,
  ⟨cross140, 33, 40, 79⟩,
  ⟨cross141, 31, 38, 78⟩,
  ⟨cross142, 29, 35, 74⟩,
  ⟨cross143, 29, 34, 72⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0674
