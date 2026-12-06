import OnePlusTwoGRH.Peak.Replacement02.Row0658.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0658

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 126, 147, 271⟩,
  ⟨cross097, 123, 143, 264⟩,
  ⟨cross098, 119, 141, 257⟩,
  ⟨cross099, 115, 136, 250⟩,
  ⟨cross100, 113, 133, 245⟩,
  ⟨cross101, 110, 127, 238⟩,
  ⟨cross102, 107, 125, 230⟩,
  ⟨cross103, 103, 122, 224⟩,
  ⟨cross104, 100, 118, 217⟩,
  ⟨cross105, 96, 115, 209⟩,
  ⟨cross106, 93, 112, 205⟩,
  ⟨cross107, 90, 109, 202⟩,
  ⟨cross108, 87, 106, 196⟩,
  ⟨cross109, 87, 102, 190⟩,
  ⟨cross110, 84, 99, 184⟩,
  ⟨cross111, 82, 95, 179⟩,
  ⟨cross112, 79, 93, 175⟩,
  ⟨cross113, 77, 89, 171⟩,
  ⟨cross114, 74, 87, 166⟩,
  ⟨cross115, 72, 85, 161⟩,
  ⟨cross116, 69, 84, 155⟩,
  ⟨cross117, 67, 81, 151⟩,
  ⟨cross118, 65, 79, 147⟩,
  ⟨cross119, 63, 76, 143⟩,
  ⟨cross120, 61, 74, 141⟩,
  ⟨cross121, 59, 70, 136⟩,
  ⟨cross122, 57, 68, 133⟩,
  ⟨cross123, 56, 67, 127⟩,
  ⟨cross124, 54, 65, 125⟩,
  ⟨cross125, 53, 63, 122⟩,
  ⟨cross126, 50, 61, 118⟩,
  ⟨cross127, 50, 59, 115⟩,
  ⟨cross128, 49, 56, 112⟩,
  ⟨cross129, 47, 55, 109⟩,
  ⟨cross130, 45, 54, 106⟩,
  ⟨cross131, 43, 53, 102⟩,
  ⟨cross132, 42, 50, 99⟩,
  ⟨cross133, 41, 50, 95⟩,
  ⟨cross134, 39, 49, 93⟩,
  ⟨cross135, 38, 46, 89⟩,
  ⟨cross136, 36, 44, 87⟩,
  ⟨cross137, 35, 43, 85⟩,
  ⟨cross138, 34, 42, 84⟩,
  ⟨cross139, 34, 41, 81⟩,
  ⟨cross140, 33, 39, 79⟩,
  ⟨cross141, 31, 38, 76⟩,
  ⟨cross142, 30, 35, 74⟩,
  ⟨cross143, 29, 35, 70⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0658
