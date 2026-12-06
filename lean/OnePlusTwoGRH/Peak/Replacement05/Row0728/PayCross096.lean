import OnePlusTwoGRH.Peak.Replacement05.Row0728.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0728

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 250, 282, 509⟩,
  ⟨cross097, 245, 277, 496⟩,
  ⟨cross098, 238, 269, 486⟩,
  ⟨cross099, 231, 265, 473⟩,
  ⟨cross100, 226, 259, 460⟩,
  ⟨cross101, 219, 252, 452⟩,
  ⟨cross102, 213, 246, 443⟩,
  ⟨cross103, 207, 241, 435⟩,
  ⟨cross104, 203, 234, 425⟩,
  ⟨cross105, 201, 227, 416⟩,
  ⟨cross106, 194, 222, 408⟩,
  ⟨cross107, 190, 215, 398⟩,
  ⟨cross108, 184, 208, 389⟩,
  ⟨cross109, 180, 205, 380⟩,
  ⟨cross110, 175, 203, 369⟩,
  ⟨cross111, 173, 196, 360⟩,
  ⟨cross112, 167, 191, 351⟩,
  ⟨cross113, 163, 186, 346⟩,
  ⟨cross114, 158, 181, 337⟩,
  ⟨cross115, 154, 177, 328⟩,
  ⟨cross116, 150, 174, 320⟩,
  ⟨cross117, 147, 170, 312⟩,
  ⟨cross118, 143, 165, 306⟩,
  ⟨cross119, 140, 160, 297⟩,
  ⟨cross120, 136, 155, 291⟩,
  ⟨cross121, 132, 152, 282⟩,
  ⟨cross122, 129, 148, 277⟩,
  ⟨cross123, 125, 144, 269⟩,
  ⟨cross124, 123, 140, 265⟩,
  ⟨cross125, 120, 137, 260⟩,
  ⟨cross126, 117, 133, 253⟩,
  ⟨cross127, 114, 131, 247⟩,
  ⟨cross128, 111, 126, 242⟩,
  ⟨cross129, 109, 124, 234⟩,
  ⟨cross130, 107, 121, 228⟩,
  ⟨cross131, 103, 118, 223⟩,
  ⟨cross132, 100, 114, 216⟩,
  ⟨cross133, 97, 112, 209⟩,
  ⟨cross134, 94, 110, 206⟩,
  ⟨cross135, 91, 107, 203⟩,
  ⟨cross136, 88, 104, 197⟩,
  ⟨cross137, 86, 101, 191⟩,
  ⟨cross138, 85, 98, 187⟩,
  ⟨cross139, 83, 94, 182⟩,
  ⟨cross140, 81, 92, 178⟩,
  ⟨cross141, 79, 89, 175⟩,
  ⟨cross142, 77, 87, 170⟩,
  ⟨cross143, 75, 85, 166⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0728
