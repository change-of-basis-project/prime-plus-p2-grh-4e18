import OnePlusTwoGRH.Peak.Replacement01.Row0620.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0620

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 70, 85, 160⟩,
  ⟨cross097, 68, 82, 155⟩,
  ⟨cross098, 66, 80, 150⟩,
  ⟨cross099, 64, 78, 146⟩,
  ⟨cross100, 61, 75, 142⟩,
  ⟨cross101, 60, 72, 138⟩,
  ⟨cross102, 57, 69, 134⟩,
  ⟨cross103, 55, 67, 129⟩,
  ⟨cross104, 54, 65, 125⟩,
  ⟨cross105, 53, 63, 123⟩,
  ⟨cross106, 50, 61, 118⟩,
  ⟨cross107, 50, 59, 115⟩,
  ⟨cross108, 49, 56, 112⟩,
  ⟨cross109, 46, 55, 109⟩,
  ⟨cross110, 44, 54, 105⟩,
  ⟨cross111, 43, 52, 102⟩,
  ⟨cross112, 41, 50, 98⟩,
  ⟨cross113, 40, 49, 94⟩,
  ⟨cross114, 38, 48, 91⟩,
  ⟨cross115, 36, 46, 88⟩,
  ⟨cross116, 35, 44, 87⟩,
  ⟨cross117, 34, 42, 85⟩,
  ⟨cross118, 34, 41, 82⟩,
  ⟨cross119, 32, 39, 79⟩,
  ⟨cross120, 30, 38, 76⟩,
  ⟨cross121, 30, 35, 74⟩,
  ⟨cross122, 28, 35, 71⟩,
  ⟨cross123, 27, 34, 68⟩,
  ⟨cross124, 26, 34, 67⟩,
  ⟨cross125, 25, 32, 65⟩,
  ⟨cross126, 24, 30, 62⟩,
  ⟨cross127, 23, 30, 60⟩,
  ⟨cross128, 22, 28, 58⟩,
  ⟨cross129, 22, 27, 56⟩,
  ⟨cross130, 20, 26, 54⟩,
  ⟨cross131, 20, 25, 54⟩,
  ⟨cross132, 19, 24, 51⟩,
  ⟨cross133, 18, 23, 50⟩,
  ⟨cross134, 18, 22, 49⟩,
  ⟨cross135, 18, 22, 47⟩,
  ⟨cross136, 17, 20, 45⟩,
  ⟨cross137, 16, 19, 43⟩,
  ⟨cross138, 15, 18, 42⟩,
  ⟨cross139, 13, 18, 41⟩,
  ⟨cross140, 13, 18, 39⟩,
  ⟨cross141, 12, 18, 37⟩,
  ⟨cross142, 12, 17, 35⟩,
  ⟨cross143, 11, 15, 35⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0620
