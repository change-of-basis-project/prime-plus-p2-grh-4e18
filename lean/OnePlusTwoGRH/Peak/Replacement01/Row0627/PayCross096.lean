import OnePlusTwoGRH.Peak.Replacement01.Row0627.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0627

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 83, 98, 185⟩,
  ⟨cross097, 80, 94, 181⟩,
  ⟨cross098, 79, 91, 177⟩,
  ⟨cross099, 75, 89, 171⟩,
  ⟨cross100, 72, 87, 165⟩,
  ⟨cross101, 70, 85, 160⟩,
  ⟨cross102, 68, 82, 155⟩,
  ⟨cross103, 65, 80, 150⟩,
  ⟨cross104, 64, 78, 145⟩,
  ⟨cross105, 61, 74, 142⟩,
  ⟨cross106, 59, 72, 138⟩,
  ⟨cross107, 56, 69, 134⟩,
  ⟨cross108, 55, 67, 129⟩,
  ⟨cross109, 54, 65, 125⟩,
  ⟨cross110, 53, 63, 122⟩,
  ⟨cross111, 50, 61, 118⟩,
  ⟨cross112, 50, 59, 115⟩,
  ⟨cross113, 49, 56, 112⟩,
  ⟨cross114, 46, 55, 109⟩,
  ⟨cross115, 44, 54, 104⟩,
  ⟨cross116, 42, 51, 102⟩,
  ⟨cross117, 41, 50, 97⟩,
  ⟨cross118, 40, 49, 94⟩,
  ⟨cross119, 38, 47, 90⟩,
  ⟨cross120, 36, 46, 88⟩,
  ⟨cross121, 35, 43, 87⟩,
  ⟨cross122, 34, 42, 84⟩,
  ⟨cross123, 34, 41, 82⟩,
  ⟨cross124, 32, 39, 79⟩,
  ⟨cross125, 30, 38, 76⟩,
  ⟨cross126, 30, 35, 74⟩,
  ⟨cross127, 28, 35, 70⟩,
  ⟨cross128, 27, 34, 68⟩,
  ⟨cross129, 26, 34, 67⟩,
  ⟨cross130, 25, 32, 64⟩,
  ⟨cross131, 24, 30, 62⟩,
  ⟨cross132, 23, 30, 60⟩,
  ⟨cross133, 22, 28, 58⟩,
  ⟨cross134, 22, 27, 56⟩,
  ⟨cross135, 20, 26, 54⟩,
  ⟨cross136, 20, 25, 54⟩,
  ⟨cross137, 19, 24, 51⟩,
  ⟨cross138, 18, 22, 50⟩,
  ⟨cross139, 18, 22, 49⟩,
  ⟨cross140, 18, 22, 47⟩,
  ⟨cross141, 17, 20, 45⟩,
  ⟨cross142, 16, 19, 43⟩,
  ⟨cross143, 15, 18, 42⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0627
