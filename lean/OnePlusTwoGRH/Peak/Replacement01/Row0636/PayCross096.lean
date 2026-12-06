import OnePlusTwoGRH.Peak.Replacement01.Row0636.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0636

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 101, 120, 226⟩,
  ⟨cross097, 96, 116, 217⟩,
  ⟨cross098, 94, 113, 210⟩,
  ⟨cross099, 90, 110, 205⟩,
  ⟨cross100, 88, 107, 202⟩,
  ⟨cross101, 87, 103, 193⟩,
  ⟨cross102, 84, 99, 188⟩,
  ⟨cross103, 81, 95, 182⟩,
  ⟨cross104, 79, 93, 177⟩,
  ⟨cross105, 76, 89, 173⟩,
  ⟨cross106, 73, 87, 168⟩,
  ⟨cross107, 70, 85, 162⟩,
  ⟨cross108, 68, 83, 156⟩,
  ⟨cross109, 66, 80, 151⟩,
  ⟨cross110, 64, 79, 147⟩,
  ⟨cross111, 62, 75, 142⟩,
  ⟨cross112, 60, 72, 138⟩,
  ⟨cross113, 58, 70, 134⟩,
  ⟨cross114, 56, 68, 129⟩,
  ⟨cross115, 54, 65, 126⟩,
  ⟨cross116, 53, 64, 123⟩,
  ⟨cross117, 50, 61, 119⟩,
  ⟨cross118, 50, 59, 115⟩,
  ⟨cross119, 49, 56, 113⟩,
  ⟨cross120, 47, 55, 109⟩,
  ⟨cross121, 44, 54, 106⟩,
  ⟨cross122, 43, 53, 102⟩,
  ⟨cross123, 41, 50, 98⟩,
  ⟨cross124, 41, 50, 94⟩,
  ⟨cross125, 39, 49, 91⟩,
  ⟨cross126, 36, 46, 89⟩,
  ⟨cross127, 35, 44, 87⟩,
  ⟨cross128, 35, 42, 85⟩,
  ⟨cross129, 34, 41, 82⟩,
  ⟨cross130, 33, 40, 80⟩,
  ⟨cross131, 31, 38, 78⟩,
  ⟨cross132, 30, 36, 75⟩,
  ⟨cross133, 29, 35, 72⟩,
  ⟨cross134, 28, 34, 69⟩,
  ⟨cross135, 27, 34, 67⟩,
  ⟨cross136, 25, 32, 65⟩,
  ⟨cross137, 25, 30, 63⟩,
  ⟨cross138, 24, 30, 61⟩,
  ⟨cross139, 22, 28, 59⟩,
  ⟨cross140, 22, 27, 56⟩,
  ⟨cross141, 21, 26, 55⟩,
  ⟨cross142, 20, 25, 54⟩,
  ⟨cross143, 19, 24, 51⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0636
