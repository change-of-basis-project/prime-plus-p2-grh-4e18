import OnePlusTwoGRH.Peak.Replacement01.Row0621.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0621

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 72, 87, 165⟩,
  ⟨cross097, 69, 85, 158⟩,
  ⟨cross098, 67, 82, 154⟩,
  ⟨cross099, 65, 79, 149⟩,
  ⟨cross100, 63, 76, 145⟩,
  ⟨cross101, 61, 74, 142⟩,
  ⟨cross102, 59, 70, 137⟩,
  ⟨cross103, 56, 68, 133⟩,
  ⟨cross104, 55, 67, 127⟩,
  ⟨cross105, 54, 65, 125⟩,
  ⟨cross106, 52, 62, 121⟩,
  ⟨cross107, 50, 60, 117⟩,
  ⟨cross108, 49, 58, 114⟩,
  ⟨cross109, 48, 56, 111⟩,
  ⟨cross110, 46, 54, 108⟩,
  ⟨cross111, 44, 54, 103⟩,
  ⟨cross112, 42, 51, 100⟩,
  ⟨cross113, 41, 50, 96⟩,
  ⟨cross114, 39, 49, 93⟩,
  ⟨cross115, 38, 47, 90⟩,
  ⟨cross116, 35, 45, 87⟩,
  ⟨cross117, 35, 43, 86⟩,
  ⟨cross118, 34, 42, 84⟩,
  ⟨cross119, 34, 41, 81⟩,
  ⟨cross120, 32, 39, 79⟩,
  ⟨cross121, 30, 37, 75⟩,
  ⟨cross122, 30, 35, 73⟩,
  ⟨cross123, 28, 35, 70⟩,
  ⟨cross124, 27, 34, 68⟩,
  ⟨cross125, 26, 34, 66⟩,
  ⟨cross126, 25, 32, 64⟩,
  ⟨cross127, 24, 30, 62⟩,
  ⟨cross128, 23, 29, 60⟩,
  ⟨cross129, 22, 28, 58⟩,
  ⟨cross130, 22, 27, 56⟩,
  ⟨cross131, 20, 26, 54⟩,
  ⟨cross132, 19, 25, 53⟩,
  ⟨cross133, 18, 24, 50⟩,
  ⟨cross134, 18, 22, 50⟩,
  ⟨cross135, 18, 22, 49⟩,
  ⟨cross136, 18, 21, 46⟩,
  ⟨cross137, 17, 20, 44⟩,
  ⟨cross138, 15, 19, 43⟩,
  ⟨cross139, 15, 18, 41⟩,
  ⟨cross140, 13, 18, 41⟩,
  ⟨cross141, 12, 18, 39⟩,
  ⟨cross142, 12, 18, 36⟩,
  ⟨cross143, 12, 17, 35⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0621
