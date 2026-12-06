import OnePlusTwoGRH.Peak.Replacement03.Row0681.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0681

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 143, 168, 312⟩,
  ⟨cross097, 140, 164, 304⟩,
  ⟨cross098, 135, 159, 295⟩,
  ⟨cross099, 132, 154, 285⟩,
  ⟨cross100, 126, 149, 279⟩,
  ⟨cross101, 124, 145, 271⟩,
  ⟨cross102, 121, 141, 266⟩,
  ⟨cross103, 117, 138, 259⟩,
  ⟨cross104, 114, 133, 252⟩,
  ⟨cross105, 112, 131, 246⟩,
  ⟨cross106, 108, 126, 239⟩,
  ⟨cross107, 105, 124, 232⟩,
  ⟨cross108, 102, 120, 226⟩,
  ⟨cross109, 99, 116, 219⟩,
  ⟨cross110, 95, 114, 210⟩,
  ⟨cross111, 93, 111, 207⟩,
  ⟨cross112, 89, 108, 204⟩,
  ⟨cross113, 87, 105, 197⟩,
  ⟨cross114, 86, 101, 191⟩,
  ⟨cross115, 84, 98, 186⟩,
  ⟨cross116, 81, 94, 181⟩,
  ⟨cross117, 79, 92, 176⟩,
  ⟨cross118, 77, 88, 173⟩,
  ⟨cross119, 74, 86, 167⟩,
  ⟨cross120, 71, 86, 162⟩,
  ⟨cross121, 69, 83, 157⟩,
  ⟨cross122, 67, 81, 153⟩,
  ⟨cross123, 65, 78, 149⟩,
  ⟨cross124, 63, 77, 144⟩,
  ⟨cross125, 61, 74, 141⟩,
  ⟨cross126, 59, 71, 137⟩,
  ⟨cross127, 58, 69, 133⟩,
  ⟨cross128, 55, 67, 128⟩,
  ⟨cross129, 54, 65, 125⟩,
  ⟨cross130, 53, 63, 123⟩,
  ⟨cross131, 52, 61, 119⟩,
  ⟨cross132, 49, 59, 115⟩,
  ⟨cross133, 49, 57, 113⟩,
  ⟨cross134, 48, 55, 110⟩,
  ⟨cross135, 46, 53, 108⟩,
  ⟨cross136, 44, 53, 103⟩,
  ⟨cross137, 42, 51, 101⟩,
  ⟨cross138, 41, 49, 97⟩,
  ⟨cross139, 40, 48, 93⟩,
  ⟨cross140, 38, 48, 90⟩,
  ⟨cross141, 37, 45, 88⟩,
  ⟨cross142, 35, 43, 86⟩,
  ⟨cross143, 34, 42, 84⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0681
