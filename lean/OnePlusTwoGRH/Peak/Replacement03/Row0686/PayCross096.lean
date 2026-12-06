import OnePlusTwoGRH.Peak.Replacement03.Row0686.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0686

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 159, 187, 347⟩,
  ⟨cross097, 154, 181, 336⟩,
  ⟨cross098, 149, 177, 327⟩,
  ⟨cross099, 145, 173, 317⟩,
  ⟨cross100, 142, 167, 312⟩,
  ⟨cross101, 139, 163, 303⟩,
  ⟨cross102, 134, 157, 294⟩,
  ⟨cross103, 131, 153, 284⟩,
  ⟨cross104, 126, 149, 279⟩,
  ⟨cross105, 124, 145, 269⟩,
  ⟨cross106, 120, 141, 265⟩,
  ⟨cross107, 117, 137, 258⟩,
  ⟨cross108, 114, 133, 250⟩,
  ⟨cross109, 111, 129, 246⟩,
  ⟨cross110, 108, 126, 237⟩,
  ⟨cross111, 105, 124, 230⟩,
  ⟨cross112, 101, 119, 226⟩,
  ⟨cross113, 98, 116, 218⟩,
  ⟨cross114, 94, 113, 210⟩,
  ⟨cross115, 92, 111, 206⟩,
  ⟨cross116, 89, 108, 204⟩,
  ⟨cross117, 86, 104, 196⟩,
  ⟨cross118, 86, 101, 191⟩,
  ⟨cross119, 83, 97, 184⟩,
  ⟨cross120, 81, 94, 180⟩,
  ⟨cross121, 78, 91, 176⟩,
  ⟨cross122, 77, 88, 172⟩,
  ⟨cross123, 74, 86, 167⟩,
  ⟨cross124, 71, 84, 162⟩,
  ⟨cross125, 69, 83, 156⟩,
  ⟨cross126, 67, 80, 152⟩,
  ⟨cross127, 65, 78, 148⟩,
  ⟨cross128, 63, 75, 144⟩,
  ⟨cross129, 61, 73, 141⟩,
  ⟨cross130, 59, 71, 137⟩,
  ⟨cross131, 57, 68, 133⟩,
  ⟨cross132, 55, 66, 128⟩,
  ⟨cross133, 54, 64, 125⟩,
  ⟨cross134, 53, 63, 122⟩,
  ⟨cross135, 51, 60, 119⟩,
  ⟨cross136, 49, 59, 115⟩,
  ⟨cross137, 49, 57, 112⟩,
  ⟨cross138, 48, 55, 110⟩,
  ⟨cross139, 45, 53, 106⟩,
  ⟨cross140, 43, 53, 102⟩,
  ⟨cross141, 42, 50, 101⟩,
  ⟨cross142, 41, 49, 96⟩,
  ⟨cross143, 40, 48, 93⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0686
