import OnePlusTwoGRH.Peak.Replacement03.Row0675.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0675

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 125, 147, 276⟩,
  ⟨cross097, 122, 143, 268⟩,
  ⟨cross098, 119, 141, 261⟩,
  ⟨cross099, 115, 137, 255⟩,
  ⟨cross100, 113, 132, 249⟩,
  ⟨cross101, 110, 128, 244⟩,
  ⟨cross102, 107, 125, 235⟩,
  ⟨cross103, 102, 122, 228⟩,
  ⟨cross104, 101, 118, 221⟩,
  ⟨cross105, 97, 114, 214⟩,
  ⟨cross106, 93, 112, 208⟩,
  ⟨cross107, 90, 109, 204⟩,
  ⟨cross108, 88, 106, 201⟩,
  ⟨cross109, 86, 102, 192⟩,
  ⟨cross110, 84, 99, 189⟩,
  ⟨cross111, 82, 95, 183⟩,
  ⟨cross112, 79, 93, 178⟩,
  ⟨cross113, 78, 89, 175⟩,
  ⟨cross114, 75, 87, 169⟩,
  ⟨cross115, 73, 86, 164⟩,
  ⟨cross116, 69, 84, 159⟩,
  ⟨cross117, 67, 81, 154⟩,
  ⟨cross118, 66, 79, 149⟩,
  ⟨cross119, 64, 78, 146⟩,
  ⟨cross120, 62, 74, 142⟩,
  ⟨cross121, 60, 72, 139⟩,
  ⟨cross122, 58, 69, 134⟩,
  ⟨cross123, 56, 67, 132⟩,
  ⟨cross124, 55, 66, 126⟩,
  ⟨cross125, 53, 64, 124⟩,
  ⟨cross126, 53, 61, 120⟩,
  ⟨cross127, 50, 60, 117⟩,
  ⟨cross128, 49, 58, 114⟩,
  ⟨cross129, 48, 55, 111⟩,
  ⟨cross130, 46, 54, 108⟩,
  ⟨cross131, 45, 53, 105⟩,
  ⟨cross132, 43, 52, 101⟩,
  ⟨cross133, 41, 49, 98⟩,
  ⟨cross134, 40, 49, 94⟩,
  ⟨cross135, 40, 48, 92⟩,
  ⟨cross136, 38, 46, 89⟩,
  ⟨cross137, 35, 44, 87⟩,
  ⟨cross138, 34, 42, 86⟩,
  ⟨cross139, 34, 41, 83⟩,
  ⟨cross140, 33, 40, 81⟩,
  ⟨cross141, 33, 39, 78⟩,
  ⟨cross142, 31, 37, 77⟩,
  ⟨cross143, 29, 35, 74⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0675
