import OnePlusTwoGRH.Peak.Replacement01.Row0624.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0624

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 78, 91, 177⟩,
  ⟨cross097, 75, 88, 170⟩,
  ⟨cross098, 72, 87, 165⟩,
  ⟨cross099, 70, 85, 160⟩,
  ⟨cross100, 67, 82, 154⟩,
  ⟨cross101, 65, 79, 150⟩,
  ⟨cross102, 63, 77, 145⟩,
  ⟨cross103, 61, 74, 142⟩,
  ⟨cross104, 59, 71, 138⟩,
  ⟨cross105, 56, 68, 133⟩,
  ⟨cross106, 55, 67, 127⟩,
  ⟨cross107, 54, 65, 125⟩,
  ⟨cross108, 52, 62, 121⟩,
  ⟨cross109, 50, 60, 117⟩,
  ⟨cross110, 49, 59, 114⟩,
  ⟨cross111, 48, 56, 112⟩,
  ⟨cross112, 46, 54, 109⟩,
  ⟨cross113, 44, 54, 103⟩,
  ⟨cross114, 42, 51, 101⟩,
  ⟨cross115, 41, 50, 96⟩,
  ⟨cross116, 40, 49, 94⟩,
  ⟨cross117, 38, 47, 90⟩,
  ⟨cross118, 36, 45, 88⟩,
  ⟨cross119, 35, 43, 87⟩,
  ⟨cross120, 34, 42, 84⟩,
  ⟨cross121, 34, 41, 81⟩,
  ⟨cross122, 32, 39, 79⟩,
  ⟨cross123, 30, 37, 76⟩,
  ⟨cross124, 30, 35, 73⟩,
  ⟨cross125, 28, 35, 70⟩,
  ⟨cross126, 27, 34, 68⟩,
  ⟨cross127, 26, 34, 66⟩,
  ⟨cross128, 25, 32, 64⟩,
  ⟨cross129, 24, 30, 62⟩,
  ⟨cross130, 23, 30, 60⟩,
  ⟨cross131, 22, 28, 58⟩,
  ⟨cross132, 22, 27, 56⟩,
  ⟨cross133, 20, 26, 54⟩,
  ⟨cross134, 20, 25, 54⟩,
  ⟨cross135, 18, 24, 50⟩,
  ⟨cross136, 18, 22, 50⟩,
  ⟨cross137, 18, 22, 49⟩,
  ⟨cross138, 18, 21, 47⟩,
  ⟨cross139, 17, 20, 44⟩,
  ⟨cross140, 16, 19, 43⟩,
  ⟨cross141, 15, 18, 41⟩,
  ⟨cross142, 13, 18, 41⟩,
  ⟨cross143, 12, 18, 39⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0624
