import OnePlusTwoGRH.Peak.Replacement02.Row0648.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0648

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 102, 120, 222⟩,
  ⟨cross097, 98, 116, 214⟩,
  ⟨cross098, 94, 114, 207⟩,
  ⟨cross099, 91, 111, 203⟩,
  ⟨cross100, 89, 108, 199⟩,
  ⟨cross101, 87, 103, 192⟩,
  ⟨cross102, 85, 102, 189⟩,
  ⟨cross103, 83, 97, 182⟩,
  ⟨cross104, 80, 94, 177⟩,
  ⟨cross105, 79, 91, 174⟩,
  ⟨cross106, 75, 88, 168⟩,
  ⟨cross107, 73, 87, 163⟩,
  ⟨cross108, 70, 85, 158⟩,
  ⟨cross109, 68, 82, 154⟩,
  ⟨cross110, 67, 80, 149⟩,
  ⟨cross111, 65, 78, 145⟩,
  ⟨cross112, 62, 75, 141⟩,
  ⟨cross113, 60, 72, 137⟩,
  ⟨cross114, 59, 70, 134⟩,
  ⟨cross115, 56, 68, 130⟩,
  ⟨cross116, 55, 66, 126⟩,
  ⟨cross117, 54, 64, 124⟩,
  ⟨cross118, 52, 62, 120⟩,
  ⟨cross119, 50, 60, 116⟩,
  ⟨cross120, 50, 58, 114⟩,
  ⟨cross121, 49, 56, 111⟩,
  ⟨cross122, 46, 54, 108⟩,
  ⟨cross123, 44, 54, 103⟩,
  ⟨cross124, 43, 51, 102⟩,
  ⟨cross125, 41, 50, 97⟩,
  ⟨cross126, 41, 49, 94⟩,
  ⟨cross127, 39, 48, 91⟩,
  ⟨cross128, 37, 46, 88⟩,
  ⟨cross129, 35, 44, 87⟩,
  ⟨cross130, 35, 42, 85⟩,
  ⟨cross131, 34, 41, 82⟩,
  ⟨cross132, 34, 40, 80⟩,
  ⟨cross133, 32, 39, 78⟩,
  ⟨cross134, 30, 36, 75⟩,
  ⟨cross135, 30, 35, 72⟩,
  ⟨cross136, 28, 35, 70⟩,
  ⟨cross137, 27, 34, 68⟩,
  ⟨cross138, 26, 34, 66⟩,
  ⟨cross139, 25, 32, 64⟩,
  ⟨cross140, 24, 30, 62⟩,
  ⟨cross141, 24, 30, 60⟩,
  ⟨cross142, 22, 28, 58⟩,
  ⟨cross143, 22, 27, 56⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0648
