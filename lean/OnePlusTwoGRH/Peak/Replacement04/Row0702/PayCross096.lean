import OnePlusTwoGRH.Peak.Replacement04.Row0702.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 167, 192, 358⟩,
  ⟨cross097, 162, 189, 351⟩,
  ⟨cross098, 156, 183, 342⟩,
  ⟨cross099, 152, 179, 330⟩,
  ⟨cross100, 148, 176, 321⟩,
  ⟨cross101, 144, 170, 313⟩,
  ⟨cross102, 141, 166, 306⟩,
  ⟨cross103, 137, 161, 297⟩,
  ⟨cross104, 133, 155, 290⟩,
  ⟨cross105, 128, 151, 282⟩,
  ⟨cross106, 126, 147, 277⟩,
  ⟨cross107, 124, 143, 269⟩,
  ⟨cross108, 120, 141, 263⟩,
  ⟨cross109, 116, 137, 256⟩,
  ⟨cross110, 113, 133, 250⟩,
  ⟨cross111, 111, 128, 245⟩,
  ⟨cross112, 108, 125, 237⟩,
  ⟨cross113, 105, 123, 229⟩,
  ⟨cross114, 101, 119, 225⟩,
  ⟨cross115, 98, 115, 216⟩,
  ⟨cross116, 95, 113, 209⟩,
  ⟨cross117, 92, 111, 206⟩,
  ⟨cross118, 89, 108, 204⟩,
  ⟨cross119, 87, 104, 195⟩,
  ⟨cross120, 86, 101, 191⟩,
  ⟨cross121, 84, 98, 185⟩,
  ⟨cross122, 81, 94, 180⟩,
  ⟨cross123, 79, 92, 176⟩,
  ⟨cross124, 78, 88, 173⟩,
  ⟨cross125, 74, 86, 167⟩,
  ⟨cross126, 72, 86, 162⟩,
  ⟨cross127, 69, 83, 157⟩,
  ⟨cross128, 67, 81, 153⟩,
  ⟨cross129, 66, 79, 149⟩,
  ⟨cross130, 64, 77, 145⟩,
  ⟨cross131, 62, 74, 141⟩,
  ⟨cross132, 60, 71, 138⟩,
  ⟨cross133, 58, 69, 133⟩,
  ⟨cross134, 56, 67, 131⟩,
  ⟨cross135, 55, 66, 126⟩,
  ⟨cross136, 53, 64, 124⟩,
  ⟨cross137, 53, 61, 120⟩,
  ⟨cross138, 50, 60, 117⟩,
  ⟨cross139, 49, 58, 114⟩,
  ⟨cross140, 48, 55, 112⟩,
  ⟨cross141, 48, 54, 108⟩,
  ⟨cross142, 45, 53, 105⟩,
  ⟨cross143, 43, 52, 102⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0702
