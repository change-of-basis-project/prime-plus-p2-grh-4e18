import OnePlusTwoGRH.Peak.Replacement03.Row0671.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0671

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 115, 136, 254⟩,
  ⟨cross097, 112, 132, 249⟩,
  ⟨cross098, 110, 127, 243⟩,
  ⟨cross099, 106, 124, 235⟩,
  ⟨cross100, 102, 122, 228⟩,
  ⟨cross101, 101, 118, 220⟩,
  ⟨cross102, 97, 114, 214⟩,
  ⟨cross103, 93, 112, 208⟩,
  ⟨cross104, 90, 109, 204⟩,
  ⟨cross105, 88, 106, 201⟩,
  ⟨cross106, 86, 102, 192⟩,
  ⟨cross107, 84, 99, 189⟩,
  ⟨cross108, 82, 95, 183⟩,
  ⟨cross109, 79, 93, 178⟩,
  ⟨cross110, 78, 89, 175⟩,
  ⟨cross111, 74, 87, 168⟩,
  ⟨cross112, 72, 86, 164⟩,
  ⟨cross113, 69, 84, 159⟩,
  ⟨cross114, 67, 81, 154⟩,
  ⟨cross115, 66, 79, 149⟩,
  ⟨cross116, 64, 78, 145⟩,
  ⟨cross117, 62, 74, 142⟩,
  ⟨cross118, 60, 72, 138⟩,
  ⟨cross119, 58, 69, 134⟩,
  ⟨cross120, 55, 67, 131⟩,
  ⟨cross121, 54, 66, 126⟩,
  ⟨cross122, 53, 64, 124⟩,
  ⟨cross123, 52, 61, 120⟩,
  ⟨cross124, 50, 59, 116⟩,
  ⟨cross125, 49, 58, 114⟩,
  ⟨cross126, 48, 55, 111⟩,
  ⟨cross127, 46, 54, 108⟩,
  ⟨cross128, 45, 53, 105⟩,
  ⟨cross129, 43, 52, 101⟩,
  ⟨cross130, 41, 49, 98⟩,
  ⟨cross131, 40, 49, 94⟩,
  ⟨cross132, 39, 48, 92⟩,
  ⟨cross133, 38, 46, 88⟩,
  ⟨cross134, 35, 44, 86⟩,
  ⟨cross135, 34, 42, 86⟩,
  ⟨cross136, 34, 41, 83⟩,
  ⟨cross137, 33, 40, 81⟩,
  ⟨cross138, 33, 38, 78⟩,
  ⟨cross139, 31, 37, 77⟩,
  ⟨cross140, 29, 35, 74⟩,
  ⟨cross141, 29, 34, 71⟩,
  ⟨cross142, 27, 34, 69⟩,
  ⟨cross143, 26, 33, 67⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0671
