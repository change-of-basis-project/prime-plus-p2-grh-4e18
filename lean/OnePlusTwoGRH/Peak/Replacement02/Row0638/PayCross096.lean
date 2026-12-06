import OnePlusTwoGRH.Peak.Replacement02.Row0638.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0638

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 82, 95, 180⟩,
  ⟨cross097, 79, 93, 175⟩,
  ⟨cross098, 78, 89, 172⟩,
  ⟨cross099, 75, 87, 166⟩,
  ⟨cross100, 72, 86, 161⟩,
  ⟨cross101, 70, 84, 156⟩,
  ⟨cross102, 67, 81, 152⟩,
  ⟨cross103, 65, 79, 148⟩,
  ⟨cross104, 64, 76, 144⟩,
  ⟨cross105, 61, 74, 141⟩,
  ⟨cross106, 60, 71, 137⟩,
  ⟨cross107, 58, 68, 133⟩,
  ⟨cross108, 56, 67, 128⟩,
  ⟨cross109, 54, 65, 125⟩,
  ⟨cross110, 54, 63, 123⟩,
  ⟨cross111, 51, 61, 118⟩,
  ⟨cross112, 50, 59, 115⟩,
  ⟨cross113, 49, 56, 113⟩,
  ⟨cross114, 47, 55, 109⟩,
  ⟨cross115, 46, 54, 106⟩,
  ⟨cross116, 43, 53, 102⟩,
  ⟨cross117, 42, 50, 99⟩,
  ⟨cross118, 41, 50, 95⟩,
  ⟨cross119, 40, 49, 93⟩,
  ⟨cross120, 38, 47, 89⟩,
  ⟨cross121, 36, 45, 87⟩,
  ⟨cross122, 35, 43, 86⟩,
  ⟨cross123, 34, 42, 84⟩,
  ⟨cross124, 34, 41, 81⟩,
  ⟨cross125, 33, 39, 79⟩,
  ⟨cross126, 31, 38, 76⟩,
  ⟨cross127, 30, 35, 74⟩,
  ⟨cross128, 29, 35, 71⟩,
  ⟨cross129, 28, 34, 68⟩,
  ⟨cross130, 27, 34, 67⟩,
  ⟨cross131, 26, 32, 65⟩,
  ⟨cross132, 25, 30, 63⟩,
  ⟨cross133, 24, 30, 61⟩,
  ⟨cross134, 23, 28, 59⟩,
  ⟨cross135, 22, 28, 56⟩,
  ⟨cross136, 22, 27, 55⟩,
  ⟨cross137, 20, 25, 54⟩,
  ⟨cross138, 20, 25, 53⟩,
  ⟨cross139, 19, 24, 50⟩,
  ⟨cross140, 18, 22, 50⟩,
  ⟨cross141, 18, 22, 49⟩,
  ⟨cross142, 18, 21, 47⟩,
  ⟨cross143, 17, 20, 45⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0638
