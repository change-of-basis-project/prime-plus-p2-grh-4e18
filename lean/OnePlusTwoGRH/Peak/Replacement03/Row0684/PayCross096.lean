import OnePlusTwoGRH.Peak.Replacement03.Row0684.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0684

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 152, 179, 330⟩,
  ⟨cross097, 148, 176, 321⟩,
  ⟨cross098, 144, 171, 313⟩,
  ⟨cross099, 141, 166, 306⟩,
  ⟨cross100, 137, 161, 297⟩,
  ⟨cross101, 133, 155, 290⟩,
  ⟨cross102, 128, 151, 281⟩,
  ⟨cross103, 125, 147, 275⟩,
  ⟨cross104, 122, 143, 267⟩,
  ⟨cross105, 119, 141, 260⟩,
  ⟨cross106, 115, 136, 253⟩,
  ⟨cross107, 112, 132, 249⟩,
  ⟨cross108, 110, 127, 242⟩,
  ⟨cross109, 106, 124, 234⟩,
  ⟨cross110, 102, 122, 228⟩,
  ⟨cross111, 101, 117, 220⟩,
  ⟨cross112, 96, 114, 213⟩,
  ⟨cross113, 93, 112, 208⟩,
  ⟨cross114, 90, 109, 204⟩,
  ⟨cross115, 88, 106, 201⟩,
  ⟨cross116, 86, 102, 192⟩,
  ⟨cross117, 84, 99, 188⟩,
  ⟨cross118, 82, 95, 183⟩,
  ⟨cross119, 79, 93, 178⟩,
  ⟨cross120, 78, 89, 174⟩,
  ⟨cross121, 74, 87, 168⟩,
  ⟨cross122, 72, 86, 164⟩,
  ⟨cross123, 69, 84, 159⟩,
  ⟨cross124, 67, 81, 154⟩,
  ⟨cross125, 66, 79, 149⟩,
  ⟨cross126, 64, 78, 145⟩,
  ⟨cross127, 62, 74, 141⟩,
  ⟨cross128, 60, 72, 138⟩,
  ⟨cross129, 58, 69, 133⟩,
  ⟨cross130, 55, 67, 131⟩,
  ⟨cross131, 54, 66, 126⟩,
  ⟨cross132, 53, 64, 124⟩,
  ⟨cross133, 52, 61, 120⟩,
  ⟨cross134, 49, 59, 116⟩,
  ⟨cross135, 49, 58, 114⟩,
  ⟨cross136, 48, 55, 111⟩,
  ⟨cross137, 46, 54, 108⟩,
  ⟨cross138, 45, 53, 105⟩,
  ⟨cross139, 43, 52, 101⟩,
  ⟨cross140, 41, 49, 98⟩,
  ⟨cross141, 40, 49, 94⟩,
  ⟨cross142, 39, 48, 92⟩,
  ⟨cross143, 38, 46, 88⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0684
