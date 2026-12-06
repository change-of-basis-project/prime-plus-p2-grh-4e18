import OnePlusTwoGRH.Peak.Replacement01.Row0617.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0617

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 65, 80, 150⟩,
  ⟨cross097, 64, 78, 145⟩,
  ⟨cross098, 61, 74, 142⟩,
  ⟨cross099, 59, 72, 138⟩,
  ⟨cross100, 56, 69, 133⟩,
  ⟨cross101, 55, 67, 129⟩,
  ⟨cross102, 54, 65, 125⟩,
  ⟨cross103, 53, 63, 122⟩,
  ⟨cross104, 50, 60, 118⟩,
  ⟨cross105, 50, 59, 115⟩,
  ⟨cross106, 49, 56, 112⟩,
  ⟨cross107, 46, 55, 109⟩,
  ⟨cross108, 44, 54, 104⟩,
  ⟨cross109, 42, 51, 102⟩,
  ⟨cross110, 41, 50, 97⟩,
  ⟨cross111, 40, 49, 94⟩,
  ⟨cross112, 38, 47, 90⟩,
  ⟨cross113, 36, 46, 88⟩,
  ⟨cross114, 35, 43, 87⟩,
  ⟨cross115, 34, 42, 84⟩,
  ⟨cross116, 34, 41, 82⟩,
  ⟨cross117, 32, 39, 79⟩,
  ⟨cross118, 30, 38, 76⟩,
  ⟨cross119, 30, 35, 74⟩,
  ⟨cross120, 28, 35, 70⟩,
  ⟨cross121, 27, 34, 68⟩,
  ⟨cross122, 26, 34, 67⟩,
  ⟨cross123, 25, 32, 64⟩,
  ⟨cross124, 24, 30, 62⟩,
  ⟨cross125, 23, 30, 60⟩,
  ⟨cross126, 22, 28, 58⟩,
  ⟨cross127, 22, 27, 56⟩,
  ⟨cross128, 20, 26, 54⟩,
  ⟨cross129, 20, 25, 54⟩,
  ⟨cross130, 19, 24, 51⟩,
  ⟨cross131, 18, 22, 50⟩,
  ⟨cross132, 18, 22, 49⟩,
  ⟨cross133, 18, 22, 47⟩,
  ⟨cross134, 17, 20, 45⟩,
  ⟨cross135, 16, 19, 43⟩,
  ⟨cross136, 15, 18, 42⟩,
  ⟨cross137, 13, 18, 41⟩,
  ⟨cross138, 13, 18, 39⟩,
  ⟨cross139, 12, 18, 37⟩,
  ⟨cross140, 12, 17, 35⟩,
  ⟨cross141, 11, 15, 35⟩,
  ⟨cross142, 11, 14, 34⟩,
  ⟨cross143, 10, 13, 34⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0617
