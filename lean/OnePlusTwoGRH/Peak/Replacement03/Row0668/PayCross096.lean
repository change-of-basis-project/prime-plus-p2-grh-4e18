import OnePlusTwoGRH.Peak.Replacement03.Row0668.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0668

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 109, 126, 239⟩,
  ⟨cross097, 105, 124, 232⟩,
  ⟨cross098, 102, 120, 226⟩,
  ⟨cross099, 99, 116, 219⟩,
  ⟨cross100, 95, 114, 210⟩,
  ⟨cross101, 93, 111, 207⟩,
  ⟨cross102, 89, 108, 204⟩,
  ⟨cross103, 87, 105, 197⟩,
  ⟨cross104, 86, 101, 191⟩,
  ⟨cross105, 84, 98, 186⟩,
  ⟨cross106, 81, 94, 181⟩,
  ⟨cross107, 79, 92, 176⟩,
  ⟨cross108, 77, 88, 173⟩,
  ⟨cross109, 74, 86, 167⟩,
  ⟨cross110, 71, 86, 162⟩,
  ⟨cross111, 69, 83, 157⟩,
  ⟨cross112, 67, 81, 153⟩,
  ⟨cross113, 65, 78, 149⟩,
  ⟨cross114, 63, 77, 144⟩,
  ⟨cross115, 61, 74, 141⟩,
  ⟨cross116, 59, 71, 137⟩,
  ⟨cross117, 58, 69, 133⟩,
  ⟨cross118, 55, 67, 128⟩,
  ⟨cross119, 54, 65, 125⟩,
  ⟨cross120, 53, 63, 123⟩,
  ⟨cross121, 52, 61, 119⟩,
  ⟨cross122, 49, 59, 115⟩,
  ⟨cross123, 49, 57, 113⟩,
  ⟨cross124, 48, 55, 110⟩,
  ⟨cross125, 46, 54, 108⟩,
  ⟨cross126, 44, 53, 103⟩,
  ⟨cross127, 42, 51, 101⟩,
  ⟨cross128, 41, 49, 97⟩,
  ⟨cross129, 40, 49, 93⟩,
  ⟨cross130, 38, 48, 90⟩,
  ⟨cross131, 37, 45, 88⟩,
  ⟨cross132, 35, 43, 86⟩,
  ⟨cross133, 34, 42, 84⟩,
  ⟨cross134, 33, 41, 83⟩,
  ⟨cross135, 33, 40, 80⟩,
  ⟨cross136, 32, 38, 78⟩,
  ⟨cross137, 30, 37, 75⟩,
  ⟨cross138, 29, 34, 73⟩,
  ⟨cross139, 29, 34, 70⟩,
  ⟨cross140, 27, 33, 67⟩,
  ⟨cross141, 26, 33, 66⟩,
  ⟨cross142, 25, 32, 64⟩,
  ⟨cross143, 24, 30, 62⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0668
