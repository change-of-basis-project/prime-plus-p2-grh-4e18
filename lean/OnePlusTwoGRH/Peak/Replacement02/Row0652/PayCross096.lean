import OnePlusTwoGRH.Peak.Replacement02.Row0652.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0652

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 112, 130, 242⟩,
  ⟨cross097, 109, 126, 234⟩,
  ⟨cross098, 105, 124, 226⟩,
  ⟨cross099, 102, 120, 222⟩,
  ⟨cross100, 98, 116, 214⟩,
  ⟨cross101, 94, 114, 207⟩,
  ⟨cross102, 91, 111, 202⟩,
  ⟨cross103, 89, 108, 199⟩,
  ⟨cross104, 87, 103, 192⟩,
  ⟨cross105, 85, 101, 189⟩,
  ⟨cross106, 83, 97, 182⟩,
  ⟨cross107, 80, 94, 177⟩,
  ⟨cross108, 79, 90, 174⟩,
  ⟨cross109, 75, 88, 168⟩,
  ⟨cross110, 73, 87, 163⟩,
  ⟨cross111, 70, 85, 158⟩,
  ⟨cross112, 68, 82, 154⟩,
  ⟨cross113, 67, 80, 149⟩,
  ⟨cross114, 64, 78, 145⟩,
  ⟨cross115, 62, 75, 141⟩,
  ⟨cross116, 60, 72, 137⟩,
  ⟨cross117, 59, 70, 134⟩,
  ⟨cross118, 56, 68, 130⟩,
  ⟨cross119, 55, 66, 126⟩,
  ⟨cross120, 54, 64, 124⟩,
  ⟨cross121, 52, 62, 120⟩,
  ⟨cross122, 50, 60, 116⟩,
  ⟨cross123, 49, 58, 114⟩,
  ⟨cross124, 49, 56, 111⟩,
  ⟨cross125, 46, 54, 108⟩,
  ⟨cross126, 44, 54, 103⟩,
  ⟨cross127, 43, 51, 101⟩,
  ⟨cross128, 41, 50, 97⟩,
  ⟨cross129, 41, 49, 94⟩,
  ⟨cross130, 39, 48, 91⟩,
  ⟨cross131, 37, 46, 88⟩,
  ⟨cross132, 35, 44, 87⟩,
  ⟨cross133, 35, 42, 85⟩,
  ⟨cross134, 34, 41, 82⟩,
  ⟨cross135, 34, 40, 80⟩,
  ⟨cross136, 32, 39, 78⟩,
  ⟨cross137, 30, 36, 75⟩,
  ⟨cross138, 30, 35, 72⟩,
  ⟨cross139, 28, 35, 70⟩,
  ⟨cross140, 27, 34, 68⟩,
  ⟨cross141, 26, 34, 66⟩,
  ⟨cross142, 25, 31, 64⟩,
  ⟨cross143, 24, 30, 62⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0652
