import OnePlusTwoGRH.Peak.Replacement01.Row0618.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0618

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 67, 81, 153⟩,
  ⟨cross097, 65, 79, 149⟩,
  ⟨cross098, 63, 76, 144⟩,
  ⟨cross099, 60, 74, 142⟩,
  ⟨cross100, 59, 70, 136⟩,
  ⟨cross101, 56, 68, 133⟩,
  ⟨cross102, 55, 67, 127⟩,
  ⟨cross103, 54, 64, 125⟩,
  ⟨cross104, 51, 62, 120⟩,
  ⟨cross105, 50, 60, 116⟩,
  ⟨cross106, 49, 58, 114⟩,
  ⟨cross107, 47, 56, 111⟩,
  ⟨cross108, 46, 54, 107⟩,
  ⟨cross109, 43, 54, 103⟩,
  ⟨cross110, 42, 51, 100⟩,
  ⟨cross111, 41, 50, 96⟩,
  ⟨cross112, 39, 49, 93⟩,
  ⟨cross113, 38, 47, 89⟩,
  ⟨cross114, 35, 44, 87⟩,
  ⟨cross115, 35, 43, 85⟩,
  ⟨cross116, 34, 42, 83⟩,
  ⟨cross117, 34, 41, 80⟩,
  ⟨cross118, 32, 39, 79⟩,
  ⟨cross119, 30, 37, 75⟩,
  ⟨cross120, 30, 35, 73⟩,
  ⟨cross121, 28, 35, 70⟩,
  ⟨cross122, 27, 34, 68⟩,
  ⟨cross123, 26, 33, 66⟩,
  ⟨cross124, 25, 31, 64⟩,
  ⟨cross125, 24, 30, 61⟩,
  ⟨cross126, 22, 29, 60⟩,
  ⟨cross127, 22, 28, 57⟩,
  ⟨cross128, 22, 27, 55⟩,
  ⟨cross129, 20, 25, 54⟩,
  ⟨cross130, 19, 25, 53⟩,
  ⟨cross131, 18, 24, 50⟩,
  ⟨cross132, 18, 22, 50⟩,
  ⟨cross133, 18, 22, 49⟩,
  ⟨cross134, 18, 21, 46⟩,
  ⟨cross135, 17, 20, 44⟩,
  ⟨cross136, 15, 19, 43⟩,
  ⟨cross137, 14, 18, 41⟩,
  ⟨cross138, 13, 18, 40⟩,
  ⟨cross139, 12, 18, 39⟩,
  ⟨cross140, 12, 17, 36⟩,
  ⟨cross141, 12, 16, 35⟩,
  ⟨cross142, 11, 15, 34⟩,
  ⟨cross143, 11, 14, 34⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0618
