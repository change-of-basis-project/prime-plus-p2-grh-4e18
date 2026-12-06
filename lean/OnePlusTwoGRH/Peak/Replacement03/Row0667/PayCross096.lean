import OnePlusTwoGRH.Peak.Replacement03.Row0667.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0667

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 106, 124, 234⟩,
  ⟨cross097, 102, 121, 227⟩,
  ⟨cross098, 100, 117, 220⟩,
  ⟨cross099, 96, 114, 213⟩,
  ⟨cross100, 93, 112, 208⟩,
  ⟨cross101, 90, 109, 204⟩,
  ⟨cross102, 88, 105, 200⟩,
  ⟨cross103, 86, 102, 192⟩,
  ⟨cross104, 84, 99, 187⟩,
  ⟨cross105, 82, 95, 182⟩,
  ⟨cross106, 79, 93, 178⟩,
  ⟨cross107, 78, 89, 174⟩,
  ⟨cross108, 74, 87, 168⟩,
  ⟨cross109, 72, 86, 164⟩,
  ⟨cross110, 69, 84, 159⟩,
  ⟨cross111, 67, 81, 154⟩,
  ⟨cross112, 66, 79, 149⟩,
  ⟨cross113, 64, 77, 145⟩,
  ⟨cross114, 62, 74, 141⟩,
  ⟨cross115, 60, 71, 138⟩,
  ⟨cross116, 58, 69, 133⟩,
  ⟨cross117, 55, 67, 130⟩,
  ⟨cross118, 54, 65, 126⟩,
  ⟨cross119, 53, 63, 124⟩,
  ⟨cross120, 52, 61, 120⟩,
  ⟨cross121, 49, 59, 116⟩,
  ⟨cross122, 49, 58, 114⟩,
  ⟨cross123, 48, 55, 111⟩,
  ⟨cross124, 46, 54, 108⟩,
  ⟨cross125, 45, 53, 104⟩,
  ⟨cross126, 43, 52, 101⟩,
  ⟨cross127, 41, 49, 98⟩,
  ⟨cross128, 40, 49, 94⟩,
  ⟨cross129, 39, 48, 92⟩,
  ⟨cross130, 37, 46, 88⟩,
  ⟨cross131, 35, 44, 86⟩,
  ⟨cross132, 34, 42, 85⟩,
  ⟨cross133, 34, 41, 83⟩,
  ⟨cross134, 33, 40, 81⟩,
  ⟨cross135, 33, 38, 78⟩,
  ⟨cross136, 31, 37, 76⟩,
  ⟨cross137, 29, 35, 73⟩,
  ⟨cross138, 29, 34, 71⟩,
  ⟨cross139, 27, 33, 69⟩,
  ⟨cross140, 26, 33, 67⟩,
  ⟨cross141, 25, 32, 64⟩,
  ⟨cross142, 24, 30, 63⟩,
  ⟨cross143, 23, 29, 61⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0667
