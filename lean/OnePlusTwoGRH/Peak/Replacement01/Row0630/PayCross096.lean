import OnePlusTwoGRH.Peak.Replacement01.Row0630.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0630

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 87, 106, 199⟩,
  ⟨cross097, 85, 102, 192⟩,
  ⟨cross098, 83, 99, 186⟩,
  ⟨cross099, 80, 95, 181⟩,
  ⟨cross100, 79, 91, 177⟩,
  ⟨cross101, 75, 89, 172⟩,
  ⟨cross102, 73, 87, 167⟩,
  ⟨cross103, 70, 85, 160⟩,
  ⟨cross104, 68, 82, 155⟩,
  ⟨cross105, 66, 80, 150⟩,
  ⟨cross106, 64, 78, 146⟩,
  ⟨cross107, 61, 75, 142⟩,
  ⟨cross108, 60, 72, 138⟩,
  ⟨cross109, 57, 69, 134⟩,
  ⟨cross110, 55, 67, 129⟩,
  ⟨cross111, 54, 65, 126⟩,
  ⟨cross112, 53, 63, 123⟩,
  ⟨cross113, 50, 61, 118⟩,
  ⟨cross114, 50, 59, 115⟩,
  ⟨cross115, 49, 56, 112⟩,
  ⟨cross116, 46, 55, 109⟩,
  ⟨cross117, 44, 54, 105⟩,
  ⟨cross118, 43, 52, 102⟩,
  ⟨cross119, 41, 50, 98⟩,
  ⟨cross120, 40, 49, 94⟩,
  ⟨cross121, 38, 48, 91⟩,
  ⟨cross122, 36, 46, 88⟩,
  ⟨cross123, 35, 44, 87⟩,
  ⟨cross124, 34, 42, 85⟩,
  ⟨cross125, 34, 41, 82⟩,
  ⟨cross126, 33, 39, 79⟩,
  ⟨cross127, 30, 38, 77⟩,
  ⟨cross128, 30, 35, 74⟩,
  ⟨cross129, 28, 35, 71⟩,
  ⟨cross130, 27, 34, 68⟩,
  ⟨cross131, 26, 34, 67⟩,
  ⟨cross132, 25, 32, 65⟩,
  ⟨cross133, 24, 30, 62⟩,
  ⟨cross134, 23, 30, 60⟩,
  ⟨cross135, 22, 28, 58⟩,
  ⟨cross136, 22, 27, 56⟩,
  ⟨cross137, 20, 26, 54⟩,
  ⟨cross138, 20, 25, 54⟩,
  ⟨cross139, 19, 24, 51⟩,
  ⟨cross140, 18, 23, 50⟩,
  ⟨cross141, 18, 22, 49⟩,
  ⟨cross142, 18, 22, 47⟩,
  ⟨cross143, 17, 20, 45⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0630
