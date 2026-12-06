import OnePlusTwoGRH.Peak.Replacement03.Row0688.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0688

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 167, 194, 358⟩,
  ⟨cross097, 162, 190, 351⟩,
  ⟨cross098, 156, 184, 342⟩,
  ⟨cross099, 152, 179, 331⟩,
  ⟨cross100, 148, 176, 322⟩,
  ⟨cross101, 144, 171, 313⟩,
  ⟨cross102, 141, 166, 307⟩,
  ⟨cross103, 137, 161, 298⟩,
  ⟨cross104, 133, 155, 290⟩,
  ⟨cross105, 128, 151, 281⟩,
  ⟨cross106, 125, 147, 276⟩,
  ⟨cross107, 122, 143, 268⟩,
  ⟨cross108, 119, 141, 261⟩,
  ⟨cross109, 115, 136, 255⟩,
  ⟨cross110, 113, 132, 249⟩,
  ⟨cross111, 110, 128, 244⟩,
  ⟨cross112, 107, 124, 235⟩,
  ⟨cross113, 102, 122, 228⟩,
  ⟨cross114, 101, 118, 220⟩,
  ⟨cross115, 97, 114, 214⟩,
  ⟨cross116, 93, 112, 208⟩,
  ⟨cross117, 90, 109, 204⟩,
  ⟨cross118, 88, 106, 201⟩,
  ⟨cross119, 86, 102, 192⟩,
  ⟨cross120, 84, 99, 189⟩,
  ⟨cross121, 82, 95, 183⟩,
  ⟨cross122, 79, 93, 178⟩,
  ⟨cross123, 78, 89, 175⟩,
  ⟨cross124, 75, 87, 168⟩,
  ⟨cross125, 73, 86, 164⟩,
  ⟨cross126, 69, 84, 159⟩,
  ⟨cross127, 67, 81, 154⟩,
  ⟨cross128, 66, 79, 149⟩,
  ⟨cross129, 64, 78, 145⟩,
  ⟨cross130, 62, 74, 142⟩,
  ⟨cross131, 60, 72, 139⟩,
  ⟨cross132, 58, 69, 134⟩,
  ⟨cross133, 56, 67, 131⟩,
  ⟨cross134, 55, 66, 126⟩,
  ⟨cross135, 53, 64, 124⟩,
  ⟨cross136, 53, 61, 120⟩,
  ⟨cross137, 50, 59, 117⟩,
  ⟨cross138, 49, 58, 114⟩,
  ⟨cross139, 48, 55, 111⟩,
  ⟨cross140, 46, 54, 108⟩,
  ⟨cross141, 45, 53, 105⟩,
  ⟨cross142, 43, 52, 101⟩,
  ⟨cross143, 41, 49, 98⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0688
