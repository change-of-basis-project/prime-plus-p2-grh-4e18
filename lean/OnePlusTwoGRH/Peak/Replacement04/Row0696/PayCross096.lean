import OnePlusTwoGRH.Peak.Replacement04.Row0696.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0696

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 145, 172, 315⟩,
  ⟨cross097, 141, 167, 310⟩,
  ⟨cross098, 138, 162, 299⟩,
  ⟨cross099, 133, 156, 292⟩,
  ⟨cross100, 130, 152, 283⟩,
  ⟨cross101, 126, 149, 278⟩,
  ⟨cross102, 124, 144, 270⟩,
  ⟨cross103, 120, 141, 265⟩,
  ⟨cross104, 117, 137, 258⟩,
  ⟨cross105, 114, 133, 251⟩,
  ⟨cross106, 112, 129, 246⟩,
  ⟨cross107, 108, 126, 237⟩,
  ⟨cross108, 105, 124, 231⟩,
  ⟨cross109, 102, 120, 226⟩,
  ⟨cross110, 99, 116, 219⟩,
  ⟨cross111, 95, 114, 210⟩,
  ⟨cross112, 93, 111, 207⟩,
  ⟨cross113, 90, 108, 204⟩,
  ⟨cross114, 87, 105, 198⟩,
  ⟨cross115, 86, 101, 192⟩,
  ⟨cross116, 84, 98, 187⟩,
  ⟨cross117, 82, 95, 182⟩,
  ⟨cross118, 79, 92, 178⟩,
  ⟨cross119, 78, 89, 174⟩,
  ⟨cross120, 75, 87, 167⟩,
  ⟨cross121, 73, 86, 164⟩,
  ⟨cross122, 70, 84, 159⟩,
  ⟨cross123, 67, 81, 154⟩,
  ⟨cross124, 66, 79, 149⟩,
  ⟨cross125, 64, 78, 146⟩,
  ⟨cross126, 63, 74, 142⟩,
  ⟨cross127, 60, 72, 140⟩,
  ⟨cross128, 59, 69, 135⟩,
  ⟨cross129, 57, 67, 132⟩,
  ⟨cross130, 55, 66, 126⟩,
  ⟨cross131, 53, 64, 124⟩,
  ⟨cross132, 53, 62, 122⟩,
  ⟨cross133, 51, 60, 118⟩,
  ⟨cross134, 49, 59, 114⟩,
  ⟨cross135, 49, 56, 112⟩,
  ⟨cross136, 48, 55, 110⟩,
  ⟨cross137, 45, 53, 106⟩,
  ⟨cross138, 43, 53, 102⟩,
  ⟨cross139, 42, 50, 101⟩,
  ⟨cross140, 41, 49, 97⟩,
  ⟨cross141, 40, 48, 93⟩,
  ⟨cross142, 38, 48, 90⟩,
  ⟨cross143, 37, 45, 88⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0696
