import OnePlusTwoGRH.Peak.Replacement02.Row0644.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0644

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 91, 111, 203⟩,
  ⟨cross097, 89, 108, 200⟩,
  ⟨cross098, 87, 103, 192⟩,
  ⟨cross099, 85, 102, 189⟩,
  ⟨cross100, 83, 97, 182⟩,
  ⟨cross101, 80, 94, 178⟩,
  ⟨cross102, 79, 91, 174⟩,
  ⟨cross103, 75, 88, 168⟩,
  ⟨cross104, 73, 87, 163⟩,
  ⟨cross105, 70, 85, 158⟩,
  ⟨cross106, 68, 82, 154⟩,
  ⟨cross107, 67, 80, 149⟩,
  ⟨cross108, 65, 78, 145⟩,
  ⟨cross109, 62, 75, 141⟩,
  ⟨cross110, 60, 72, 137⟩,
  ⟨cross111, 59, 70, 134⟩,
  ⟨cross112, 56, 68, 130⟩,
  ⟨cross113, 55, 66, 127⟩,
  ⟨cross114, 54, 64, 124⟩,
  ⟨cross115, 52, 62, 120⟩,
  ⟨cross116, 50, 60, 116⟩,
  ⟨cross117, 50, 58, 114⟩,
  ⟨cross118, 49, 56, 111⟩,
  ⟨cross119, 46, 54, 108⟩,
  ⟨cross120, 44, 54, 103⟩,
  ⟨cross121, 43, 51, 102⟩,
  ⟨cross122, 41, 50, 97⟩,
  ⟨cross123, 41, 49, 94⟩,
  ⟨cross124, 39, 48, 91⟩,
  ⟨cross125, 37, 46, 88⟩,
  ⟨cross126, 35, 44, 87⟩,
  ⟨cross127, 35, 42, 85⟩,
  ⟨cross128, 34, 41, 82⟩,
  ⟨cross129, 34, 40, 80⟩,
  ⟨cross130, 32, 39, 78⟩,
  ⟨cross131, 30, 36, 75⟩,
  ⟨cross132, 30, 35, 72⟩,
  ⟨cross133, 28, 35, 70⟩,
  ⟨cross134, 27, 34, 68⟩,
  ⟨cross135, 26, 34, 66⟩,
  ⟨cross136, 25, 32, 64⟩,
  ⟨cross137, 24, 30, 62⟩,
  ⟨cross138, 24, 30, 60⟩,
  ⟨cross139, 22, 28, 58⟩,
  ⟨cross140, 22, 27, 56⟩,
  ⟨cross141, 21, 26, 54⟩,
  ⟨cross142, 20, 25, 54⟩,
  ⟨cross143, 19, 24, 51⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0644
