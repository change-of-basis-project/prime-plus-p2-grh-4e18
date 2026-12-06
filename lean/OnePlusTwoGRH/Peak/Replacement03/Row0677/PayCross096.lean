import OnePlusTwoGRH.Peak.Replacement03.Row0677.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0677

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 132, 154, 285⟩,
  ⟨cross097, 126, 149, 279⟩,
  ⟨cross098, 124, 145, 270⟩,
  ⟨cross099, 121, 141, 265⟩,
  ⟨cross100, 117, 138, 259⟩,
  ⟨cross101, 114, 133, 252⟩,
  ⟨cross102, 112, 130, 246⟩,
  ⟨cross103, 108, 126, 238⟩,
  ⟨cross104, 105, 124, 231⟩,
  ⟨cross105, 102, 120, 226⟩,
  ⟨cross106, 98, 116, 219⟩,
  ⟨cross107, 95, 113, 210⟩,
  ⟨cross108, 92, 111, 207⟩,
  ⟨cross109, 89, 108, 204⟩,
  ⟨cross110, 87, 104, 197⟩,
  ⟨cross111, 86, 101, 191⟩,
  ⟨cross112, 84, 98, 185⟩,
  ⟨cross113, 81, 94, 180⟩,
  ⟨cross114, 79, 92, 176⟩,
  ⟨cross115, 77, 88, 173⟩,
  ⟨cross116, 74, 86, 167⟩,
  ⟨cross117, 71, 85, 162⟩,
  ⟨cross118, 69, 83, 156⟩,
  ⟨cross119, 67, 81, 152⟩,
  ⟨cross120, 65, 78, 148⟩,
  ⟨cross121, 63, 76, 144⟩,
  ⟨cross122, 61, 73, 141⟩,
  ⟨cross123, 59, 71, 137⟩,
  ⟨cross124, 58, 69, 133⟩,
  ⟨cross125, 55, 66, 128⟩,
  ⟨cross126, 54, 64, 125⟩,
  ⟨cross127, 53, 63, 123⟩,
  ⟨cross128, 51, 61, 119⟩,
  ⟨cross129, 49, 59, 115⟩,
  ⟨cross130, 49, 57, 113⟩,
  ⟨cross131, 48, 55, 110⟩,
  ⟨cross132, 45, 53, 107⟩,
  ⟨cross133, 43, 53, 102⟩,
  ⟨cross134, 42, 50, 101⟩,
  ⟨cross135, 41, 49, 97⟩,
  ⟨cross136, 40, 48, 93⟩,
  ⟨cross137, 38, 48, 90⟩,
  ⟨cross138, 37, 45, 88⟩,
  ⟨cross139, 35, 43, 86⟩,
  ⟨cross140, 34, 42, 84⟩,
  ⟨cross141, 33, 40, 82⟩,
  ⟨cross142, 33, 40, 79⟩,
  ⟨cross143, 32, 38, 78⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0677
