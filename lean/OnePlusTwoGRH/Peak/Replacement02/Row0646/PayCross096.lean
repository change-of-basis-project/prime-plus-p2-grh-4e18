import OnePlusTwoGRH.Peak.Replacement02.Row0646.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0646

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 96, 115, 210⟩,
  ⟨cross097, 93, 113, 206⟩,
  ⟨cross098, 90, 109, 202⟩,
  ⟨cross099, 88, 106, 197⟩,
  ⟨cross100, 87, 102, 190⟩,
  ⟨cross101, 84, 99, 185⟩,
  ⟨cross102, 82, 95, 180⟩,
  ⟨cross103, 79, 93, 175⟩,
  ⟨cross104, 77, 89, 172⟩,
  ⟨cross105, 74, 87, 166⟩,
  ⟨cross106, 72, 85, 161⟩,
  ⟨cross107, 70, 84, 156⟩,
  ⟨cross108, 67, 81, 152⟩,
  ⟨cross109, 65, 79, 148⟩,
  ⟨cross110, 64, 76, 143⟩,
  ⟨cross111, 61, 74, 141⟩,
  ⟨cross112, 60, 71, 136⟩,
  ⟨cross113, 57, 68, 133⟩,
  ⟨cross114, 56, 67, 128⟩,
  ⟨cross115, 54, 65, 125⟩,
  ⟨cross116, 54, 63, 122⟩,
  ⟨cross117, 51, 61, 118⟩,
  ⟨cross118, 50, 59, 115⟩,
  ⟨cross119, 49, 56, 113⟩,
  ⟨cross120, 47, 55, 109⟩,
  ⟨cross121, 45, 54, 106⟩,
  ⟨cross122, 43, 53, 102⟩,
  ⟨cross123, 42, 50, 99⟩,
  ⟨cross124, 41, 50, 95⟩,
  ⟨cross125, 39, 49, 93⟩,
  ⟨cross126, 38, 47, 89⟩,
  ⟨cross127, 36, 44, 87⟩,
  ⟨cross128, 35, 43, 86⟩,
  ⟨cross129, 34, 42, 84⟩,
  ⟨cross130, 34, 41, 81⟩,
  ⟨cross131, 33, 39, 79⟩,
  ⟨cross132, 31, 38, 76⟩,
  ⟨cross133, 30, 35, 74⟩,
  ⟨cross134, 29, 35, 71⟩,
  ⟨cross135, 28, 34, 68⟩,
  ⟨cross136, 27, 34, 67⟩,
  ⟨cross137, 26, 32, 65⟩,
  ⟨cross138, 25, 30, 63⟩,
  ⟨cross139, 24, 30, 61⟩,
  ⟨cross140, 22, 28, 59⟩,
  ⟨cross141, 22, 27, 56⟩,
  ⟨cross142, 22, 27, 55⟩,
  ⟨cross143, 20, 25, 54⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0646
