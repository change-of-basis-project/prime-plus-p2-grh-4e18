import OnePlusTwoGRH.Peak.Replacement06.Row0736.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0736

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 224, 255, 458⟩,
  ⟨cross097, 218, 249, 450⟩,
  ⟨cross098, 209, 245, 440⟩,
  ⟨cross099, 207, 240, 429⟩,
  ⟨cross100, 203, 233, 420⟩,
  ⟨cross101, 200, 227, 413⟩,
  ⟨cross102, 192, 223, 403⟩,
  ⟨cross103, 189, 217, 395⟩,
  ⟨cross104, 183, 209, 385⟩,
  ⟨cross105, 179, 206, 376⟩,
  ⟨cross106, 175, 203, 366⟩,
  ⟨cross107, 173, 200, 357⟩,
  ⟨cross108, 167, 191, 351⟩,
  ⟨cross109, 163, 189, 346⟩,
  ⟨cross110, 159, 183, 337⟩,
  ⟨cross111, 154, 179, 328⟩,
  ⟨cross112, 151, 175, 319⟩,
  ⟨cross113, 148, 172, 310⟩,
  ⟨cross114, 143, 166, 305⟩,
  ⟨cross115, 140, 163, 298⟩,
  ⟨cross116, 137, 158, 291⟩,
  ⟨cross117, 133, 154, 285⟩,
  ⟨cross118, 131, 150, 278⟩,
  ⟨cross119, 127, 147, 271⟩,
  ⟨cross120, 124, 143, 265⟩,
  ⟨cross121, 122, 140, 261⟩,
  ⟨cross122, 118, 136, 255⟩,
  ⟨cross123, 115, 133, 249⟩,
  ⟨cross124, 113, 131, 245⟩,
  ⟨cross125, 111, 126, 241⟩,
  ⟨cross126, 108, 124, 233⟩,
  ⟨cross127, 105, 121, 227⟩,
  ⟨cross128, 101, 118, 223⟩,
  ⟨cross129, 100, 115, 217⟩,
  ⟨cross130, 96, 112, 209⟩,
  ⟨cross131, 93, 110, 206⟩,
  ⟨cross132, 91, 107, 203⟩,
  ⟨cross133, 88, 105, 200⟩,
  ⟨cross134, 86, 101, 191⟩,
  ⟨cross135, 85, 100, 189⟩,
  ⟨cross136, 83, 96, 183⟩,
  ⟨cross137, 81, 93, 179⟩,
  ⟨cross138, 79, 91, 175⟩,
  ⟨cross139, 77, 88, 172⟩,
  ⟨cross140, 76, 86, 166⟩,
  ⟨cross141, 73, 85, 163⟩,
  ⟨cross142, 71, 83, 158⟩,
  ⟨cross143, 68, 81, 154⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0736
