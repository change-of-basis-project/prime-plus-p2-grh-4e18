import OnePlusTwoGRH.Peak.Replacement01.Row0631.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0631

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 89, 109, 205⟩,
  ⟨cross097, 87, 105, 196⟩,
  ⟨cross098, 85, 102, 191⟩,
  ⟨cross099, 82, 98, 185⟩,
  ⟨cross100, 80, 94, 180⟩,
  ⟨cross101, 78, 91, 176⟩,
  ⟨cross102, 75, 88, 169⟩,
  ⟨cross103, 72, 87, 165⟩,
  ⟨cross104, 69, 85, 158⟩,
  ⟨cross105, 67, 82, 154⟩,
  ⟨cross106, 65, 79, 149⟩,
  ⟨cross107, 63, 76, 145⟩,
  ⟨cross108, 61, 74, 142⟩,
  ⟨cross109, 59, 70, 137⟩,
  ⟨cross110, 56, 68, 133⟩,
  ⟨cross111, 55, 67, 127⟩,
  ⟨cross112, 54, 65, 125⟩,
  ⟨cross113, 52, 62, 121⟩,
  ⟨cross114, 50, 60, 117⟩,
  ⟨cross115, 49, 58, 114⟩,
  ⟨cross116, 48, 56, 111⟩,
  ⟨cross117, 46, 54, 108⟩,
  ⟨cross118, 44, 54, 103⟩,
  ⟨cross119, 42, 51, 100⟩,
  ⟨cross120, 41, 50, 96⟩,
  ⟨cross121, 39, 49, 94⟩,
  ⟨cross122, 38, 47, 90⟩,
  ⟨cross123, 35, 45, 87⟩,
  ⟨cross124, 35, 43, 86⟩,
  ⟨cross125, 34, 42, 84⟩,
  ⟨cross126, 34, 41, 81⟩,
  ⟨cross127, 32, 39, 79⟩,
  ⟨cross128, 30, 37, 75⟩,
  ⟨cross129, 30, 35, 73⟩,
  ⟨cross130, 28, 35, 70⟩,
  ⟨cross131, 27, 34, 68⟩,
  ⟨cross132, 26, 34, 66⟩,
  ⟨cross133, 25, 32, 64⟩,
  ⟨cross134, 24, 30, 62⟩,
  ⟨cross135, 23, 29, 60⟩,
  ⟨cross136, 22, 28, 58⟩,
  ⟨cross137, 22, 27, 56⟩,
  ⟨cross138, 20, 26, 54⟩,
  ⟨cross139, 19, 25, 53⟩,
  ⟨cross140, 18, 24, 50⟩,
  ⟨cross141, 18, 22, 50⟩,
  ⟨cross142, 18, 22, 49⟩,
  ⟨cross143, 18, 21, 46⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0631
