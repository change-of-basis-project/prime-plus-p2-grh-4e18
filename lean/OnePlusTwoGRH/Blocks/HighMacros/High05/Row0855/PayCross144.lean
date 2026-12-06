import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 253, 273, 459⟩,
  ⟨cross145, 249, 271, 451⟩,
  ⟨cross146, 246, 268, 444⟩,
  ⟨cross147, 243, 264, 437⟩,
  ⟨cross148, 240, 259, 429⟩,
  ⟨cross149, 236, 254, 426⟩,
  ⟨cross150, 233, 251, 421⟩,
  ⟨cross151, 228, 247, 413⟩,
  ⟨cross152, 224, 245, 405⟩,
  ⟨cross153, 220, 241, 398⟩,
  ⟨cross154, 219, 237, 392⟩,
  ⟨cross155, 217, 235, 386⟩,
  ⟨cross156, 212, 231, 379⟩,
  ⟨cross157, 209, 227, 373⟩,
  ⟨cross158, 205, 221, 369⟩,
  ⟨cross159, 202, 219, 364⟩,
  ⟨cross160, 197, 217, 358⟩,
  ⟨cross161, 194, 215, 355⟩,
  ⟨cross162, 190, 211, 349⟩,
  ⟨cross163, 188, 207, 343⟩,
  ⟨cross164, 185, 203, 340⟩,
  ⟨cross165, 184, 200, 334⟩,
  ⟨cross166, 181, 195, 331⟩,
  ⟨cross167, 177, 192, 327⟩,
  ⟨cross168, 174, 189, 324⟩,
  ⟨cross169, 172, 187, 319⟩,
  ⟨cross170, 168, 184, 313⟩,
  ⟨cross171, 166, 184, 307⟩,
  ⟨cross172, 164, 179, 303⟩,
  ⟨cross173, 161, 175, 299⟩,
  ⟨cross174, 160, 173, 294⟩,
  ⟨cross175, 158, 169, 291⟩,
  ⟨cross176, 154, 167, 286⟩,
  ⟨cross177, 151, 164, 283⟩,
  ⟨cross178, 149, 163, 279⟩,
  ⟨cross179, 147, 161, 273⟩,
  ⟨cross180, 145, 159, 271⟩,
  ⟨cross181, 143, 155, 268⟩,
  ⟨cross182, 140, 153, 264⟩,
  ⟨cross183, 138, 149, 259⟩,
  ⟨cross184, 136, 148, 254⟩,
  ⟨cross185, 133, 145, 251⟩,
  ⟨cross186, 133, 144, 247⟩,
  ⟨cross187, 131, 141, 245⟩,
  ⟨cross188, 128, 139, 241⟩,
  ⟨cross189, 126, 137, 237⟩,
  ⟨cross190, 122, 135, 235⟩,
  ⟨cross191, 120, 133, 231⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855
