import OnePlusTwoGRH.Peak.Replacement03.Row0669.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0669

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 111, 129, 246⟩,
  ⟨cross097, 108, 126, 237⟩,
  ⟨cross098, 105, 124, 230⟩,
  ⟨cross099, 101, 119, 226⟩,
  ⟨cross100, 98, 116, 218⟩,
  ⟨cross101, 94, 113, 210⟩,
  ⟨cross102, 92, 111, 206⟩,
  ⟨cross103, 88, 108, 204⟩,
  ⟨cross104, 86, 104, 195⟩,
  ⟨cross105, 86, 101, 190⟩,
  ⟨cross106, 83, 97, 184⟩,
  ⟨cross107, 81, 94, 180⟩,
  ⟨cross108, 78, 91, 176⟩,
  ⟨cross109, 77, 88, 172⟩,
  ⟨cross110, 74, 86, 167⟩,
  ⟨cross111, 71, 84, 162⟩,
  ⟨cross112, 69, 83, 155⟩,
  ⟨cross113, 67, 80, 152⟩,
  ⟨cross114, 65, 78, 148⟩,
  ⟨cross115, 63, 75, 144⟩,
  ⟨cross116, 61, 73, 141⟩,
  ⟨cross117, 59, 70, 137⟩,
  ⟨cross118, 57, 68, 133⟩,
  ⟨cross119, 55, 66, 128⟩,
  ⟨cross120, 54, 64, 125⟩,
  ⟨cross121, 53, 63, 122⟩,
  ⟨cross122, 51, 60, 119⟩,
  ⟨cross123, 49, 59, 115⟩,
  ⟨cross124, 48, 57, 112⟩,
  ⟨cross125, 48, 55, 110⟩,
  ⟨cross126, 45, 53, 106⟩,
  ⟨cross127, 43, 53, 102⟩,
  ⟨cross128, 42, 50, 100⟩,
  ⟨cross129, 41, 49, 96⟩,
  ⟨cross130, 40, 48, 93⟩,
  ⟨cross131, 38, 47, 90⟩,
  ⟨cross132, 37, 45, 88⟩,
  ⟨cross133, 34, 43, 86⟩,
  ⟨cross134, 34, 42, 84⟩,
  ⟨cross135, 33, 40, 82⟩,
  ⟨cross136, 33, 40, 79⟩,
  ⟨cross137, 32, 38, 78⟩,
  ⟨cross138, 30, 36, 74⟩,
  ⟨cross139, 29, 34, 72⟩,
  ⟨cross140, 28, 34, 69⟩,
  ⟨cross141, 27, 33, 67⟩,
  ⟨cross142, 26, 33, 66⟩,
  ⟨cross143, 25, 31, 64⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0669
