import OnePlusTwoGRH.Peak.Replacement03.Row0689.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0689

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 171, 201, 364⟩,
  ⟨cross097, 166, 192, 356⟩,
  ⟨cross098, 161, 189, 349⟩,
  ⟨cross099, 155, 183, 340⟩,
  ⟨cross100, 151, 178, 329⟩,
  ⟨cross101, 147, 175, 321⟩,
  ⟨cross102, 143, 170, 313⟩,
  ⟨cross103, 141, 164, 305⟩,
  ⟨cross104, 136, 159, 296⟩,
  ⟨cross105, 132, 155, 287⟩,
  ⟨cross106, 128, 150, 281⟩,
  ⟨cross107, 124, 146, 274⟩,
  ⟨cross108, 122, 142, 266⟩,
  ⟨cross109, 118, 140, 260⟩,
  ⟨cross110, 114, 134, 253⟩,
  ⟨cross111, 112, 132, 247⟩,
  ⟨cross112, 109, 126, 241⟩,
  ⟨cross113, 106, 124, 233⟩,
  ⟨cross114, 102, 121, 227⟩,
  ⟨cross115, 99, 117, 219⟩,
  ⟨cross116, 95, 114, 211⟩,
  ⟨cross117, 93, 112, 208⟩,
  ⟨cross118, 89, 108, 204⟩,
  ⟨cross119, 87, 105, 199⟩,
  ⟨cross120, 86, 102, 192⟩,
  ⟨cross121, 84, 98, 187⟩,
  ⟨cross122, 81, 95, 182⟩,
  ⟨cross123, 79, 92, 177⟩,
  ⟨cross124, 78, 89, 174⟩,
  ⟨cross125, 74, 87, 167⟩,
  ⟨cross126, 72, 86, 164⟩,
  ⟨cross127, 69, 84, 158⟩,
  ⟨cross128, 67, 81, 153⟩,
  ⟨cross129, 66, 79, 149⟩,
  ⟨cross130, 64, 77, 145⟩,
  ⟨cross131, 61, 74, 141⟩,
  ⟨cross132, 59, 71, 137⟩,
  ⟨cross133, 58, 69, 133⟩,
  ⟨cross134, 55, 67, 130⟩,
  ⟨cross135, 54, 65, 126⟩,
  ⟨cross136, 53, 63, 124⟩,
  ⟨cross137, 52, 61, 120⟩,
  ⟨cross138, 49, 59, 116⟩,
  ⟨cross139, 49, 58, 113⟩,
  ⟨cross140, 48, 55, 111⟩,
  ⟨cross141, 46, 54, 108⟩,
  ⟨cross142, 44, 53, 104⟩,
  ⟨cross143, 42, 51, 101⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0689
