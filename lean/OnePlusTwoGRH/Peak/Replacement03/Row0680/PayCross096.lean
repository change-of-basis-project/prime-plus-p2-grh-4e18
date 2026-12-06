import OnePlusTwoGRH.Peak.Replacement03.Row0680.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0680

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 141, 166, 305⟩,
  ⟨cross097, 137, 160, 296⟩,
  ⟨cross098, 132, 155, 289⟩,
  ⟨cross099, 128, 150, 281⟩,
  ⟨cross100, 125, 146, 275⟩,
  ⟨cross101, 122, 143, 267⟩,
  ⟨cross102, 118, 140, 260⟩,
  ⟨cross103, 115, 135, 253⟩,
  ⟨cross104, 112, 132, 248⟩,
  ⟨cross105, 110, 126, 242⟩,
  ⟨cross106, 106, 124, 233⟩,
  ⟨cross107, 102, 121, 227⟩,
  ⟨cross108, 100, 117, 220⟩,
  ⟨cross109, 96, 114, 213⟩,
  ⟨cross110, 93, 112, 208⟩,
  ⟨cross111, 90, 108, 204⟩,
  ⟨cross112, 88, 105, 200⟩,
  ⟨cross113, 86, 102, 192⟩,
  ⟨cross114, 84, 99, 187⟩,
  ⟨cross115, 82, 95, 182⟩,
  ⟨cross116, 79, 93, 178⟩,
  ⟨cross117, 78, 89, 174⟩,
  ⟨cross118, 74, 87, 167⟩,
  ⟨cross119, 72, 86, 164⟩,
  ⟨cross120, 69, 84, 159⟩,
  ⟨cross121, 67, 81, 154⟩,
  ⟨cross122, 66, 79, 149⟩,
  ⟨cross123, 64, 77, 145⟩,
  ⟨cross124, 62, 74, 141⟩,
  ⟨cross125, 60, 71, 138⟩,
  ⟨cross126, 58, 69, 133⟩,
  ⟨cross127, 55, 67, 130⟩,
  ⟨cross128, 54, 65, 126⟩,
  ⟨cross129, 53, 63, 124⟩,
  ⟨cross130, 52, 61, 120⟩,
  ⟨cross131, 49, 59, 116⟩,
  ⟨cross132, 49, 58, 113⟩,
  ⟨cross133, 48, 55, 111⟩,
  ⟨cross134, 46, 54, 108⟩,
  ⟨cross135, 45, 53, 104⟩,
  ⟨cross136, 42, 52, 101⟩,
  ⟨cross137, 41, 49, 98⟩,
  ⟨cross138, 40, 49, 94⟩,
  ⟨cross139, 39, 48, 92⟩,
  ⟨cross140, 37, 46, 88⟩,
  ⟨cross141, 35, 44, 86⟩,
  ⟨cross142, 34, 42, 85⟩,
  ⟨cross143, 34, 41, 83⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0680
