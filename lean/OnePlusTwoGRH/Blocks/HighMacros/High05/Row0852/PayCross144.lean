import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 246, 268, 444⟩,
  ⟨cross145, 243, 264, 437⟩,
  ⟨cross146, 240, 259, 429⟩,
  ⟨cross147, 237, 254, 426⟩,
  ⟨cross148, 234, 251, 421⟩,
  ⟨cross149, 228, 247, 413⟩,
  ⟨cross150, 225, 245, 405⟩,
  ⟨cross151, 220, 241, 399⟩,
  ⟨cross152, 219, 238, 392⟩,
  ⟨cross153, 217, 235, 386⟩,
  ⟨cross154, 212, 232, 379⟩,
  ⟨cross155, 209, 227, 373⟩,
  ⟨cross156, 205, 221, 369⟩,
  ⟨cross157, 202, 219, 365⟩,
  ⟨cross158, 197, 217, 358⟩,
  ⟨cross159, 194, 215, 355⟩,
  ⟨cross160, 190, 211, 349⟩,
  ⟨cross161, 188, 207, 343⟩,
  ⟨cross162, 185, 203, 340⟩,
  ⟨cross163, 184, 200, 334⟩,
  ⟨cross164, 182, 195, 331⟩,
  ⟨cross165, 177, 192, 327⟩,
  ⟨cross166, 174, 189, 324⟩,
  ⟨cross167, 172, 187, 319⟩,
  ⟨cross168, 168, 184, 314⟩,
  ⟨cross169, 166, 184, 307⟩,
  ⟨cross170, 164, 180, 303⟩,
  ⟨cross171, 161, 175, 299⟩,
  ⟨cross172, 160, 173, 294⟩,
  ⟨cross173, 158, 169, 291⟩,
  ⟨cross174, 154, 167, 286⟩,
  ⟨cross175, 152, 164, 283⟩,
  ⟨cross176, 149, 163, 279⟩,
  ⟨cross177, 147, 161, 274⟩,
  ⟨cross178, 145, 159, 271⟩,
  ⟨cross179, 143, 155, 268⟩,
  ⟨cross180, 140, 154, 264⟩,
  ⟨cross181, 138, 149, 259⟩,
  ⟨cross182, 136, 148, 254⟩,
  ⟨cross183, 133, 145, 251⟩,
  ⟨cross184, 133, 144, 247⟩,
  ⟨cross185, 131, 141, 245⟩,
  ⟨cross186, 128, 139, 241⟩,
  ⟨cross187, 126, 137, 238⟩,
  ⟨cross188, 122, 135, 235⟩,
  ⟨cross189, 120, 133, 232⟩,
  ⟨cross190, 119, 132, 227⟩,
  ⟨cross191, 118, 130, 221⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852
