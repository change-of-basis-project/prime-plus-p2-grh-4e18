import OnePlusTwoGRH.Peak.Replacement01.Row0637.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0637

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 103, 122, 228⟩,
  ⟨cross097, 99, 118, 220⟩,
  ⟨cross098, 95, 115, 211⟩,
  ⟨cross099, 93, 112, 208⟩,
  ⟨cross100, 89, 109, 205⟩,
  ⟨cross101, 87, 104, 196⟩,
  ⟨cross102, 85, 102, 191⟩,
  ⟨cross103, 83, 97, 185⟩,
  ⟨cross104, 80, 94, 179⟩,
  ⟨cross105, 79, 90, 176⟩,
  ⟨cross106, 75, 88, 169⟩,
  ⟨cross107, 72, 87, 165⟩,
  ⟨cross108, 70, 84, 158⟩,
  ⟨cross109, 68, 82, 154⟩,
  ⟨cross110, 65, 79, 149⟩,
  ⟨cross111, 64, 76, 145⟩,
  ⟨cross112, 61, 74, 142⟩,
  ⟨cross113, 59, 70, 137⟩,
  ⟨cross114, 56, 68, 133⟩,
  ⟨cross115, 55, 67, 127⟩,
  ⟨cross116, 54, 65, 125⟩,
  ⟨cross117, 53, 62, 121⟩,
  ⟨cross118, 50, 60, 117⟩,
  ⟨cross119, 50, 58, 114⟩,
  ⟨cross120, 49, 56, 111⟩,
  ⟨cross121, 46, 54, 107⟩,
  ⟨cross122, 44, 54, 103⟩,
  ⟨cross123, 42, 51, 100⟩,
  ⟨cross124, 41, 50, 96⟩,
  ⟨cross125, 40, 49, 93⟩,
  ⟨cross126, 38, 47, 90⟩,
  ⟨cross127, 36, 45, 87⟩,
  ⟨cross128, 35, 43, 86⟩,
  ⟨cross129, 34, 42, 84⟩,
  ⟨cross130, 34, 41, 81⟩,
  ⟨cross131, 32, 39, 79⟩,
  ⟨cross132, 30, 37, 75⟩,
  ⟨cross133, 30, 35, 73⟩,
  ⟨cross134, 28, 35, 70⟩,
  ⟨cross135, 27, 34, 68⟩,
  ⟨cross136, 26, 34, 66⟩,
  ⟨cross137, 25, 31, 64⟩,
  ⟨cross138, 24, 30, 61⟩,
  ⟨cross139, 23, 29, 60⟩,
  ⟨cross140, 22, 28, 57⟩,
  ⟨cross141, 22, 27, 56⟩,
  ⟨cross142, 20, 26, 54⟩,
  ⟨cross143, 20, 25, 53⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0637
