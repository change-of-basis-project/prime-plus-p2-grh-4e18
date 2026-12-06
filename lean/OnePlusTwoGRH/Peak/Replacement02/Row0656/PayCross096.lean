import OnePlusTwoGRH.Peak.Replacement02.Row0656.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0656

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 121, 141, 261⟩,
  ⟨cross097, 117, 137, 255⟩,
  ⟨cross098, 114, 134, 247⟩,
  ⟨cross099, 112, 129, 242⟩,
  ⟨cross100, 109, 126, 234⟩,
  ⟨cross101, 105, 124, 226⟩,
  ⟨cross102, 102, 120, 222⟩,
  ⟨cross103, 98, 116, 214⟩,
  ⟨cross104, 94, 114, 207⟩,
  ⟨cross105, 91, 111, 202⟩,
  ⟨cross106, 89, 107, 199⟩,
  ⟨cross107, 87, 103, 191⟩,
  ⟨cross108, 85, 101, 188⟩,
  ⟨cross109, 83, 97, 182⟩,
  ⟨cross110, 80, 94, 177⟩,
  ⟨cross111, 79, 90, 174⟩,
  ⟨cross112, 75, 88, 167⟩,
  ⟨cross113, 73, 87, 163⟩,
  ⟨cross114, 70, 85, 158⟩,
  ⟨cross115, 68, 82, 154⟩,
  ⟨cross116, 66, 80, 149⟩,
  ⟨cross117, 64, 78, 145⟩,
  ⟨cross118, 62, 75, 141⟩,
  ⟨cross119, 60, 72, 137⟩,
  ⟨cross120, 59, 70, 134⟩,
  ⟨cross121, 56, 68, 130⟩,
  ⟨cross122, 55, 66, 126⟩,
  ⟨cross123, 54, 64, 124⟩,
  ⟨cross124, 52, 62, 120⟩,
  ⟨cross125, 50, 60, 116⟩,
  ⟨cross126, 49, 58, 114⟩,
  ⟨cross127, 49, 56, 111⟩,
  ⟨cross128, 46, 54, 107⟩,
  ⟨cross129, 44, 54, 103⟩,
  ⟨cross130, 43, 51, 101⟩,
  ⟨cross131, 41, 50, 97⟩,
  ⟨cross132, 41, 49, 94⟩,
  ⟨cross133, 39, 48, 90⟩,
  ⟨cross134, 37, 46, 88⟩,
  ⟨cross135, 35, 44, 87⟩,
  ⟨cross136, 35, 42, 85⟩,
  ⟨cross137, 34, 41, 82⟩,
  ⟨cross138, 34, 40, 80⟩,
  ⟨cross139, 32, 38, 78⟩,
  ⟨cross140, 30, 36, 75⟩,
  ⟨cross141, 30, 35, 72⟩,
  ⟨cross142, 28, 35, 70⟩,
  ⟨cross143, 27, 34, 68⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0656
