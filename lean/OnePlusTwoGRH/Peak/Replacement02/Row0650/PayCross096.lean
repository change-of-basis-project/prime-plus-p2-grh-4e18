import OnePlusTwoGRH.Peak.Replacement02.Row0650.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0650

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 107, 125, 231⟩,
  ⟨cross097, 103, 122, 224⟩,
  ⟨cross098, 100, 118, 218⟩,
  ⟨cross099, 96, 115, 209⟩,
  ⟨cross100, 93, 113, 206⟩,
  ⟨cross101, 90, 109, 202⟩,
  ⟨cross102, 88, 106, 197⟩,
  ⟨cross103, 87, 102, 190⟩,
  ⟨cross104, 84, 99, 185⟩,
  ⟨cross105, 82, 95, 179⟩,
  ⟨cross106, 79, 93, 175⟩,
  ⟨cross107, 77, 89, 171⟩,
  ⟨cross108, 74, 87, 166⟩,
  ⟨cross109, 72, 85, 161⟩,
  ⟨cross110, 69, 84, 155⟩,
  ⟨cross111, 67, 81, 152⟩,
  ⟨cross112, 65, 79, 148⟩,
  ⟨cross113, 63, 76, 143⟩,
  ⟨cross114, 61, 74, 141⟩,
  ⟨cross115, 60, 70, 136⟩,
  ⟨cross116, 57, 68, 133⟩,
  ⟨cross117, 56, 67, 128⟩,
  ⟨cross118, 54, 65, 125⟩,
  ⟨cross119, 53, 63, 122⟩,
  ⟨cross120, 51, 61, 118⟩,
  ⟨cross121, 50, 59, 115⟩,
  ⟨cross122, 49, 56, 113⟩,
  ⟨cross123, 47, 55, 109⟩,
  ⟨cross124, 45, 54, 106⟩,
  ⟨cross125, 43, 53, 102⟩,
  ⟨cross126, 42, 50, 99⟩,
  ⟨cross127, 41, 50, 95⟩,
  ⟨cross128, 39, 49, 93⟩,
  ⟨cross129, 38, 47, 89⟩,
  ⟨cross130, 36, 44, 87⟩,
  ⟨cross131, 35, 43, 85⟩,
  ⟨cross132, 34, 42, 84⟩,
  ⟨cross133, 34, 41, 81⟩,
  ⟨cross134, 33, 39, 79⟩,
  ⟨cross135, 31, 38, 76⟩,
  ⟨cross136, 30, 35, 74⟩,
  ⟨cross137, 29, 35, 70⟩,
  ⟨cross138, 28, 34, 68⟩,
  ⟨cross139, 27, 34, 67⟩,
  ⟨cross140, 26, 32, 65⟩,
  ⟨cross141, 25, 30, 63⟩,
  ⟨cross142, 24, 30, 61⟩,
  ⟨cross143, 22, 28, 59⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0650
