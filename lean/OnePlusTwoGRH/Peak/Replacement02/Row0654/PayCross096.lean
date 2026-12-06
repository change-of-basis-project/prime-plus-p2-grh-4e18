import OnePlusTwoGRH.Peak.Replacement02.Row0654.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0654

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 115, 136, 251⟩,
  ⟨cross097, 113, 133, 245⟩,
  ⟨cross098, 110, 127, 238⟩,
  ⟨cross099, 107, 125, 230⟩,
  ⟨cross100, 103, 122, 224⟩,
  ⟨cross101, 100, 118, 218⟩,
  ⟨cross102, 96, 115, 209⟩,
  ⟨cross103, 93, 112, 206⟩,
  ⟨cross104, 90, 109, 202⟩,
  ⟨cross105, 87, 106, 196⟩,
  ⟨cross106, 87, 102, 190⟩,
  ⟨cross107, 84, 99, 185⟩,
  ⟨cross108, 82, 95, 179⟩,
  ⟨cross109, 79, 93, 175⟩,
  ⟨cross110, 77, 89, 171⟩,
  ⟨cross111, 74, 87, 166⟩,
  ⟨cross112, 72, 85, 161⟩,
  ⟨cross113, 69, 84, 155⟩,
  ⟨cross114, 67, 81, 151⟩,
  ⟨cross115, 65, 79, 147⟩,
  ⟨cross116, 63, 76, 143⟩,
  ⟨cross117, 61, 74, 141⟩,
  ⟨cross118, 60, 70, 136⟩,
  ⟨cross119, 57, 68, 133⟩,
  ⟨cross120, 56, 67, 127⟩,
  ⟨cross121, 54, 65, 125⟩,
  ⟨cross122, 53, 63, 122⟩,
  ⟨cross123, 50, 61, 118⟩,
  ⟨cross124, 50, 59, 115⟩,
  ⟨cross125, 49, 56, 112⟩,
  ⟨cross126, 47, 55, 109⟩,
  ⟨cross127, 45, 54, 106⟩,
  ⟨cross128, 43, 53, 102⟩,
  ⟨cross129, 42, 50, 99⟩,
  ⟨cross130, 41, 50, 95⟩,
  ⟨cross131, 39, 49, 93⟩,
  ⟨cross132, 38, 47, 89⟩,
  ⟨cross133, 36, 44, 87⟩,
  ⟨cross134, 35, 43, 85⟩,
  ⟨cross135, 34, 42, 84⟩,
  ⟨cross136, 34, 41, 81⟩,
  ⟨cross137, 33, 39, 79⟩,
  ⟨cross138, 31, 38, 76⟩,
  ⟨cross139, 30, 35, 74⟩,
  ⟨cross140, 29, 35, 70⟩,
  ⟨cross141, 28, 34, 68⟩,
  ⟨cross142, 27, 34, 67⟩,
  ⟨cross143, 26, 32, 65⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0654
