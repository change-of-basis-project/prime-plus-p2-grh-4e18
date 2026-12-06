import OnePlusTwoGRH.Peak.Replacement02.Row0662.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0662

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 137, 160, 292⟩,
  ⟨cross097, 134, 155, 285⟩,
  ⟨cross098, 129, 151, 276⟩,
  ⟨cross099, 126, 147, 271⟩,
  ⟨cross100, 123, 143, 264⟩,
  ⟨cross101, 119, 141, 257⟩,
  ⟨cross102, 115, 136, 250⟩,
  ⟨cross103, 113, 133, 244⟩,
  ⟨cross104, 110, 127, 238⟩,
  ⟨cross105, 106, 125, 230⟩,
  ⟨cross106, 103, 122, 224⟩,
  ⟨cross107, 99, 118, 217⟩,
  ⟨cross108, 96, 115, 209⟩,
  ⟨cross109, 93, 112, 205⟩,
  ⟨cross110, 90, 109, 202⟩,
  ⟨cross111, 87, 106, 196⟩,
  ⟨cross112, 87, 102, 190⟩,
  ⟨cross113, 84, 99, 184⟩,
  ⟨cross114, 82, 95, 179⟩,
  ⟨cross115, 79, 92, 175⟩,
  ⟨cross116, 77, 89, 171⟩,
  ⟨cross117, 74, 87, 166⟩,
  ⟨cross118, 72, 85, 160⟩,
  ⟨cross119, 69, 84, 155⟩,
  ⟨cross120, 67, 81, 151⟩,
  ⟨cross121, 65, 79, 147⟩,
  ⟨cross122, 63, 76, 143⟩,
  ⟨cross123, 61, 74, 141⟩,
  ⟨cross124, 59, 70, 136⟩,
  ⟨cross125, 57, 68, 133⟩,
  ⟨cross126, 55, 67, 127⟩,
  ⟨cross127, 54, 65, 125⟩,
  ⟨cross128, 53, 63, 122⟩,
  ⟨cross129, 50, 61, 118⟩,
  ⟨cross130, 50, 59, 115⟩,
  ⟨cross131, 49, 56, 112⟩,
  ⟨cross132, 47, 55, 109⟩,
  ⟨cross133, 45, 54, 106⟩,
  ⟨cross134, 43, 53, 102⟩,
  ⟨cross135, 42, 50, 99⟩,
  ⟨cross136, 41, 50, 95⟩,
  ⟨cross137, 39, 49, 92⟩,
  ⟨cross138, 38, 46, 89⟩,
  ⟨cross139, 36, 44, 87⟩,
  ⟨cross140, 35, 43, 85⟩,
  ⟨cross141, 34, 42, 84⟩,
  ⟨cross142, 34, 41, 81⟩,
  ⟨cross143, 33, 39, 79⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0662
