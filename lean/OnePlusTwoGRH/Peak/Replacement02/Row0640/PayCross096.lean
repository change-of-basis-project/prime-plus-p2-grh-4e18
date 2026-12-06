import OnePlusTwoGRH.Peak.Replacement02.Row0640.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0640

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 85, 102, 189⟩,
  ⟨cross097, 83, 97, 183⟩,
  ⟨cross098, 80, 94, 178⟩,
  ⟨cross099, 79, 91, 174⟩,
  ⟨cross100, 75, 88, 169⟩,
  ⟨cross101, 73, 87, 163⟩,
  ⟨cross102, 70, 85, 158⟩,
  ⟨cross103, 68, 82, 154⟩,
  ⟨cross104, 67, 80, 149⟩,
  ⟨cross105, 65, 79, 145⟩,
  ⟨cross106, 62, 75, 141⟩,
  ⟨cross107, 60, 72, 138⟩,
  ⟨cross108, 59, 70, 134⟩,
  ⟨cross109, 56, 68, 131⟩,
  ⟨cross110, 55, 66, 127⟩,
  ⟨cross111, 54, 64, 125⟩,
  ⟨cross112, 52, 62, 120⟩,
  ⟨cross113, 50, 60, 116⟩,
  ⟨cross114, 50, 58, 114⟩,
  ⟨cross115, 49, 56, 111⟩,
  ⟨cross116, 46, 54, 108⟩,
  ⟨cross117, 44, 54, 103⟩,
  ⟨cross118, 43, 51, 102⟩,
  ⟨cross119, 41, 50, 97⟩,
  ⟨cross120, 41, 49, 94⟩,
  ⟨cross121, 39, 48, 91⟩,
  ⟨cross122, 37, 46, 88⟩,
  ⟨cross123, 35, 44, 87⟩,
  ⟨cross124, 35, 42, 85⟩,
  ⟨cross125, 34, 41, 82⟩,
  ⟨cross126, 34, 41, 80⟩,
  ⟨cross127, 32, 39, 79⟩,
  ⟨cross128, 30, 36, 75⟩,
  ⟨cross129, 30, 35, 72⟩,
  ⟨cross130, 28, 35, 70⟩,
  ⟨cross131, 27, 34, 68⟩,
  ⟨cross132, 26, 34, 66⟩,
  ⟨cross133, 25, 32, 64⟩,
  ⟨cross134, 24, 30, 62⟩,
  ⟨cross135, 24, 30, 60⟩,
  ⟨cross136, 22, 28, 58⟩,
  ⟨cross137, 22, 27, 56⟩,
  ⟨cross138, 21, 26, 54⟩,
  ⟨cross139, 20, 25, 54⟩,
  ⟨cross140, 19, 24, 51⟩,
  ⟨cross141, 18, 23, 50⟩,
  ⟨cross142, 18, 22, 49⟩,
  ⟨cross143, 18, 22, 48⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0640
