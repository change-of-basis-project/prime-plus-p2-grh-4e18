import OnePlusTwoGRH.Peak.Replacement01.Row0634.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0634

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 95, 115, 213⟩,
  ⟨cross097, 92, 112, 208⟩,
  ⟨cross098, 89, 109, 205⟩,
  ⟨cross099, 87, 105, 198⟩,
  ⟨cross100, 85, 102, 192⟩,
  ⟨cross101, 83, 98, 185⟩,
  ⟨cross102, 80, 94, 180⟩,
  ⟨cross103, 78, 91, 177⟩,
  ⟨cross104, 75, 88, 170⟩,
  ⟨cross105, 72, 87, 165⟩,
  ⟨cross106, 70, 85, 160⟩,
  ⟨cross107, 67, 82, 154⟩,
  ⟨cross108, 65, 79, 150⟩,
  ⟨cross109, 63, 77, 145⟩,
  ⟨cross110, 61, 74, 142⟩,
  ⟨cross111, 59, 71, 138⟩,
  ⟨cross112, 56, 68, 133⟩,
  ⟨cross113, 55, 67, 127⟩,
  ⟨cross114, 54, 65, 125⟩,
  ⟨cross115, 52, 62, 121⟩,
  ⟨cross116, 50, 60, 117⟩,
  ⟨cross117, 49, 59, 114⟩,
  ⟨cross118, 48, 56, 112⟩,
  ⟨cross119, 46, 54, 109⟩,
  ⟨cross120, 44, 54, 103⟩,
  ⟨cross121, 42, 51, 101⟩,
  ⟨cross122, 41, 50, 96⟩,
  ⟨cross123, 40, 49, 94⟩,
  ⟨cross124, 38, 47, 90⟩,
  ⟨cross125, 36, 45, 88⟩,
  ⟨cross126, 35, 43, 87⟩,
  ⟨cross127, 34, 42, 84⟩,
  ⟨cross128, 34, 41, 81⟩,
  ⟨cross129, 32, 39, 79⟩,
  ⟨cross130, 30, 38, 76⟩,
  ⟨cross131, 30, 35, 74⟩,
  ⟨cross132, 28, 35, 70⟩,
  ⟨cross133, 27, 34, 68⟩,
  ⟨cross134, 26, 34, 66⟩,
  ⟨cross135, 25, 32, 64⟩,
  ⟨cross136, 24, 30, 62⟩,
  ⟨cross137, 23, 30, 60⟩,
  ⟨cross138, 22, 28, 58⟩,
  ⟨cross139, 22, 27, 56⟩,
  ⟨cross140, 20, 26, 54⟩,
  ⟨cross141, 20, 25, 54⟩,
  ⟨cross142, 18, 24, 50⟩,
  ⟨cross143, 18, 22, 50⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0634
