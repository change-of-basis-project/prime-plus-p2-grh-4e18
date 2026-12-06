import OnePlusTwoGRH.Peak.Replacement03.Row0678.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0678

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 133, 157, 293⟩,
  ⟨cross097, 130, 153, 283⟩,
  ⟨cross098, 126, 149, 278⟩,
  ⟨cross099, 124, 144, 269⟩,
  ⟨cross100, 120, 141, 264⟩,
  ⟨cross101, 116, 137, 257⟩,
  ⟨cross102, 113, 133, 249⟩,
  ⟨cross103, 111, 128, 246⟩,
  ⟨cross104, 108, 125, 237⟩,
  ⟨cross105, 104, 123, 229⟩,
  ⟨cross106, 101, 119, 225⟩,
  ⟨cross107, 98, 115, 216⟩,
  ⟨cross108, 94, 113, 209⟩,
  ⟨cross109, 92, 110, 205⟩,
  ⟨cross110, 88, 108, 203⟩,
  ⟨cross111, 86, 103, 195⟩,
  ⟨cross112, 85, 101, 190⟩,
  ⟨cross113, 83, 97, 184⟩,
  ⟨cross114, 81, 93, 180⟩,
  ⟨cross115, 78, 90, 176⟩,
  ⟨cross116, 76, 88, 171⟩,
  ⟨cross117, 73, 86, 166⟩,
  ⟨cross118, 71, 84, 161⟩,
  ⟨cross119, 69, 82, 155⟩,
  ⟨cross120, 66, 80, 151⟩,
  ⟨cross121, 64, 78, 147⟩,
  ⟨cross122, 63, 75, 143⟩,
  ⟨cross123, 61, 73, 141⟩,
  ⟨cross124, 59, 70, 137⟩,
  ⟨cross125, 57, 67, 132⟩,
  ⟨cross126, 55, 66, 128⟩,
  ⟨cross127, 53, 64, 125⟩,
  ⟨cross128, 53, 62, 122⟩,
  ⟨cross129, 50, 60, 118⟩,
  ⟨cross130, 49, 59, 114⟩,
  ⟨cross131, 48, 56, 112⟩,
  ⟨cross132, 48, 55, 109⟩,
  ⟨cross133, 45, 53, 106⟩,
  ⟨cross134, 43, 53, 102⟩,
  ⟨cross135, 42, 50, 99⟩,
  ⟨cross136, 40, 49, 95⟩,
  ⟨cross137, 40, 48, 93⟩,
  ⟨cross138, 38, 47, 89⟩,
  ⟨cross139, 36, 45, 87⟩,
  ⟨cross140, 34, 43, 86⟩,
  ⟨cross141, 34, 41, 84⟩,
  ⟨cross142, 33, 40, 81⟩,
  ⟨cross143, 33, 40, 79⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0678
