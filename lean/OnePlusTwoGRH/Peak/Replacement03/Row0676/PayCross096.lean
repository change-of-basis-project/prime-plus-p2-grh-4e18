import OnePlusTwoGRH.Peak.Replacement03.Row0676.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0676

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 128, 150, 281⟩,
  ⟨cross097, 125, 146, 274⟩,
  ⟨cross098, 122, 142, 266⟩,
  ⟨cross099, 118, 140, 260⟩,
  ⟨cross100, 114, 134, 253⟩,
  ⟨cross101, 112, 132, 247⟩,
  ⟨cross102, 109, 126, 241⟩,
  ⟨cross103, 106, 124, 233⟩,
  ⟨cross104, 102, 121, 227⟩,
  ⟨cross105, 99, 117, 219⟩,
  ⟨cross106, 95, 114, 211⟩,
  ⟨cross107, 93, 112, 208⟩,
  ⟨cross108, 89, 108, 204⟩,
  ⟨cross109, 87, 105, 199⟩,
  ⟨cross110, 86, 102, 192⟩,
  ⟨cross111, 84, 98, 187⟩,
  ⟨cross112, 81, 95, 182⟩,
  ⟨cross113, 79, 92, 177⟩,
  ⟨cross114, 78, 89, 174⟩,
  ⟨cross115, 74, 87, 167⟩,
  ⟨cross116, 72, 86, 164⟩,
  ⟨cross117, 69, 84, 158⟩,
  ⟨cross118, 67, 81, 153⟩,
  ⟨cross119, 66, 79, 149⟩,
  ⟨cross120, 64, 77, 145⟩,
  ⟨cross121, 61, 74, 141⟩,
  ⟨cross122, 60, 71, 137⟩,
  ⟨cross123, 58, 69, 133⟩,
  ⟨cross124, 55, 67, 130⟩,
  ⟨cross125, 54, 65, 126⟩,
  ⟨cross126, 53, 63, 124⟩,
  ⟨cross127, 52, 61, 120⟩,
  ⟨cross128, 49, 59, 116⟩,
  ⟨cross129, 49, 58, 113⟩,
  ⟨cross130, 48, 55, 111⟩,
  ⟨cross131, 46, 54, 108⟩,
  ⟨cross132, 44, 53, 104⟩,
  ⟨cross133, 42, 51, 101⟩,
  ⟨cross134, 41, 49, 97⟩,
  ⟨cross135, 40, 49, 94⟩,
  ⟨cross136, 39, 48, 91⟩,
  ⟨cross137, 37, 45, 88⟩,
  ⟨cross138, 35, 43, 86⟩,
  ⟨cross139, 34, 42, 84⟩,
  ⟨cross140, 34, 41, 83⟩,
  ⟨cross141, 33, 40, 80⟩,
  ⟨cross142, 33, 38, 78⟩,
  ⟨cross143, 31, 37, 76⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0676
