import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 240, 259, 429⟩,
  ⟨cross145, 237, 254, 427⟩,
  ⟨cross146, 234, 251, 421⟩,
  ⟨cross147, 228, 247, 413⟩,
  ⟨cross148, 225, 245, 405⟩,
  ⟨cross149, 220, 241, 399⟩,
  ⟨cross150, 219, 238, 392⟩,
  ⟨cross151, 217, 235, 386⟩,
  ⟨cross152, 213, 232, 379⟩,
  ⟨cross153, 209, 227, 373⟩,
  ⟨cross154, 205, 221, 369⟩,
  ⟨cross155, 202, 219, 366⟩,
  ⟨cross156, 197, 217, 359⟩,
  ⟨cross157, 194, 216, 355⟩,
  ⟨cross158, 190, 211, 349⟩,
  ⟨cross159, 188, 207, 343⟩,
  ⟨cross160, 186, 203, 340⟩,
  ⟨cross161, 184, 200, 334⟩,
  ⟨cross162, 182, 195, 331⟩,
  ⟨cross163, 177, 193, 328⟩,
  ⟨cross164, 174, 189, 324⟩,
  ⟨cross165, 172, 187, 320⟩,
  ⟨cross166, 168, 184, 315⟩,
  ⟨cross167, 166, 184, 308⟩,
  ⟨cross168, 164, 180, 303⟩,
  ⟨cross169, 161, 175, 299⟩,
  ⟨cross170, 160, 173, 294⟩,
  ⟨cross171, 158, 169, 291⟩,
  ⟨cross172, 154, 167, 286⟩,
  ⟨cross173, 152, 164, 283⟩,
  ⟨cross174, 149, 163, 279⟩,
  ⟨cross175, 147, 161, 274⟩,
  ⟨cross176, 145, 159, 271⟩,
  ⟨cross177, 143, 155, 268⟩,
  ⟨cross178, 140, 154, 264⟩,
  ⟨cross179, 138, 149, 259⟩,
  ⟨cross180, 136, 148, 254⟩,
  ⟨cross181, 133, 145, 251⟩,
  ⟨cross182, 133, 144, 247⟩,
  ⟨cross183, 131, 141, 245⟩,
  ⟨cross184, 128, 139, 241⟩,
  ⟨cross185, 126, 137, 238⟩,
  ⟨cross186, 122, 135, 235⟩,
  ⟨cross187, 120, 133, 232⟩,
  ⟨cross188, 119, 132, 227⟩,
  ⟨cross189, 118, 130, 221⟩,
  ⟨cross190, 115, 127, 219⟩,
  ⟨cross191, 114, 124, 217⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849
