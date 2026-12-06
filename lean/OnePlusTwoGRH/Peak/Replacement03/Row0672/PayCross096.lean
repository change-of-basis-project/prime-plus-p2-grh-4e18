import OnePlusTwoGRH.Peak.Replacement03.Row0672.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0672

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 118, 139, 260⟩,
  ⟨cross097, 114, 134, 253⟩,
  ⟨cross098, 112, 132, 247⟩,
  ⟨cross099, 109, 126, 240⟩,
  ⟨cross100, 106, 124, 233⟩,
  ⟨cross101, 102, 120, 227⟩,
  ⟨cross102, 99, 117, 219⟩,
  ⟨cross103, 95, 114, 211⟩,
  ⟨cross104, 93, 111, 207⟩,
  ⟨cross105, 89, 108, 204⟩,
  ⟨cross106, 87, 105, 198⟩,
  ⟨cross107, 86, 101, 192⟩,
  ⟨cross108, 84, 98, 186⟩,
  ⟨cross109, 81, 94, 181⟩,
  ⟨cross110, 79, 92, 176⟩,
  ⟨cross111, 78, 89, 173⟩,
  ⟨cross112, 74, 86, 167⟩,
  ⟨cross113, 72, 86, 163⟩,
  ⟨cross114, 69, 83, 157⟩,
  ⟨cross115, 67, 81, 153⟩,
  ⟨cross116, 66, 78, 149⟩,
  ⟨cross117, 64, 77, 144⟩,
  ⟨cross118, 61, 74, 141⟩,
  ⟨cross119, 59, 71, 137⟩,
  ⟨cross120, 58, 69, 133⟩,
  ⟨cross121, 55, 67, 129⟩,
  ⟨cross122, 54, 65, 125⟩,
  ⟨cross123, 53, 63, 124⟩,
  ⟨cross124, 52, 61, 119⟩,
  ⟨cross125, 49, 59, 116⟩,
  ⟨cross126, 49, 57, 113⟩,
  ⟨cross127, 48, 55, 111⟩,
  ⟨cross128, 46, 54, 108⟩,
  ⟨cross129, 44, 53, 104⟩,
  ⟨cross130, 42, 51, 101⟩,
  ⟨cross131, 41, 49, 97⟩,
  ⟨cross132, 40, 49, 94⟩,
  ⟨cross133, 38, 48, 91⟩,
  ⟨cross134, 37, 45, 88⟩,
  ⟨cross135, 35, 43, 86⟩,
  ⟨cross136, 34, 42, 84⟩,
  ⟨cross137, 34, 41, 83⟩,
  ⟨cross138, 33, 40, 80⟩,
  ⟨cross139, 32, 38, 78⟩,
  ⟨cross140, 30, 37, 75⟩,
  ⟨cross141, 29, 35, 73⟩,
  ⟨cross142, 29, 34, 70⟩,
  ⟨cross143, 27, 33, 68⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0672
