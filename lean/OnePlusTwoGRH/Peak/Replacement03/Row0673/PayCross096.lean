import OnePlusTwoGRH.Peak.Replacement03.Row0673.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0673

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 120, 141, 265⟩,
  ⟨cross097, 117, 137, 258⟩,
  ⟨cross098, 114, 133, 251⟩,
  ⟨cross099, 111, 130, 246⟩,
  ⟨cross100, 108, 126, 238⟩,
  ⟨cross101, 105, 124, 231⟩,
  ⟨cross102, 101, 120, 226⟩,
  ⟨cross103, 98, 116, 218⟩,
  ⟨cross104, 94, 113, 210⟩,
  ⟨cross105, 92, 111, 206⟩,
  ⟨cross106, 89, 108, 204⟩,
  ⟨cross107, 86, 104, 196⟩,
  ⟨cross108, 86, 101, 191⟩,
  ⟨cross109, 83, 97, 185⟩,
  ⟨cross110, 81, 94, 180⟩,
  ⟨cross111, 78, 91, 176⟩,
  ⟨cross112, 77, 88, 172⟩,
  ⟨cross113, 74, 86, 167⟩,
  ⟨cross114, 71, 84, 162⟩,
  ⟨cross115, 69, 83, 156⟩,
  ⟨cross116, 67, 80, 152⟩,
  ⟨cross117, 65, 78, 148⟩,
  ⟨cross118, 63, 76, 144⟩,
  ⟨cross119, 61, 73, 141⟩,
  ⟨cross120, 59, 71, 137⟩,
  ⟨cross121, 57, 68, 133⟩,
  ⟨cross122, 55, 66, 128⟩,
  ⟨cross123, 54, 64, 125⟩,
  ⟨cross124, 53, 63, 122⟩,
  ⟨cross125, 51, 60, 119⟩,
  ⟨cross126, 49, 59, 115⟩,
  ⟨cross127, 49, 57, 112⟩,
  ⟨cross128, 48, 55, 110⟩,
  ⟨cross129, 45, 53, 107⟩,
  ⟨cross130, 43, 53, 102⟩,
  ⟨cross131, 42, 50, 101⟩,
  ⟨cross132, 41, 49, 97⟩,
  ⟨cross133, 40, 48, 93⟩,
  ⟨cross134, 38, 47, 90⟩,
  ⟨cross135, 37, 45, 88⟩,
  ⟨cross136, 35, 43, 86⟩,
  ⟨cross137, 34, 42, 84⟩,
  ⟨cross138, 33, 40, 82⟩,
  ⟨cross139, 33, 40, 79⟩,
  ⟨cross140, 32, 38, 78⟩,
  ⟨cross141, 30, 36, 74⟩,
  ⟨cross142, 29, 34, 73⟩,
  ⟨cross143, 28, 34, 69⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0673
