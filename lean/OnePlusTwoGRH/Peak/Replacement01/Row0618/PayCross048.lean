import OnePlusTwoGRH.Peak.Replacement01.Row0618.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0618

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 292, 347, 615⟩,
  ⟨cross049, 283, 335, 601⟩,
  ⟨cross050, 276, 324, 584⟩,
  ⟨cross051, 268, 314, 569⟩,
  ⟨cross052, 262, 307, 556⟩,
  ⟨cross053, 254, 297, 539⟩,
  ⟨cross054, 247, 288, 523⟩,
  ⟨cross055, 239, 281, 511⟩,
  ⟨cross056, 231, 272, 497⟩,
  ⟨cross057, 226, 266, 481⟩,
  ⟨cross058, 216, 260, 464⟩,
  ⟨cross059, 209, 251, 453⟩,
  ⟨cross060, 205, 246, 439⟩,
  ⟨cross061, 201, 237, 426⟩,
  ⟨cross062, 193, 229, 417⟩,
  ⟨cross063, 187, 221, 407⟩,
  ⟨cross064, 182, 214, 396⟩,
  ⟨cross065, 177, 209, 384⟩,
  ⟨cross066, 173, 205, 370⟩,
  ⟨cross067, 168, 198, 361⟩,
  ⟨cross068, 162, 192, 352⟩,
  ⟨cross069, 156, 185, 344⟩,
  ⟨cross070, 151, 180, 331⟩,
  ⟨cross071, 146, 177, 320⟩,
  ⟨cross072, 142, 171, 312⟩,
  ⟨cross073, 138, 165, 305⟩,
  ⟨cross074, 134, 160, 295⟩,
  ⟨cross075, 129, 154, 285⟩,
  ⟨cross076, 126, 150, 280⟩,
  ⟨cross077, 123, 145, 270⟩,
  ⟨cross078, 119, 142, 265⟩,
  ⟨cross079, 115, 138, 257⟩,
  ⟨cross080, 113, 133, 251⟩,
  ⟨cross081, 109, 128, 244⟩,
  ⟨cross082, 106, 125, 234⟩,
  ⟨cross083, 102, 122, 228⟩,
  ⟨cross084, 98, 117, 220⟩,
  ⟨cross085, 94, 114, 211⟩,
  ⟨cross086, 91, 112, 207⟩,
  ⟨cross087, 89, 109, 204⟩,
  ⟨cross088, 87, 104, 195⟩,
  ⟨cross089, 85, 102, 191⟩,
  ⟨cross090, 82, 97, 184⟩,
  ⟨cross091, 80, 94, 179⟩,
  ⟨cross092, 78, 90, 175⟩,
  ⟨cross093, 74, 88, 168⟩,
  ⟨cross094, 72, 87, 164⟩,
  ⟨cross095, 69, 84, 158⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0618
