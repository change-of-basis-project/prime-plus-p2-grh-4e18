import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 234, 251, 421⟩,
  ⟨cross145, 229, 247, 413⟩,
  ⟨cross146, 225, 245, 405⟩,
  ⟨cross147, 220, 241, 399⟩,
  ⟨cross148, 219, 238, 392⟩,
  ⟨cross149, 217, 235, 386⟩,
  ⟨cross150, 213, 232, 380⟩,
  ⟨cross151, 209, 227, 373⟩,
  ⟨cross152, 205, 222, 369⟩,
  ⟨cross153, 202, 219, 366⟩,
  ⟨cross154, 198, 217, 359⟩,
  ⟨cross155, 194, 216, 355⟩,
  ⟨cross156, 191, 211, 349⟩,
  ⟨cross157, 188, 207, 343⟩,
  ⟨cross158, 186, 203, 340⟩,
  ⟨cross159, 184, 200, 334⟩,
  ⟨cross160, 182, 195, 331⟩,
  ⟨cross161, 177, 193, 328⟩,
  ⟨cross162, 174, 189, 324⟩,
  ⟨cross163, 172, 187, 320⟩,
  ⟨cross164, 168, 184, 315⟩,
  ⟨cross165, 166, 184, 308⟩,
  ⟨cross166, 164, 180, 303⟩,
  ⟨cross167, 161, 175, 300⟩,
  ⟨cross168, 160, 173, 294⟩,
  ⟨cross169, 158, 170, 291⟩,
  ⟨cross170, 154, 167, 286⟩,
  ⟨cross171, 152, 165, 283⟩,
  ⟨cross172, 149, 163, 279⟩,
  ⟨cross173, 147, 161, 274⟩,
  ⟨cross174, 145, 159, 271⟩,
  ⟨cross175, 143, 156, 268⟩,
  ⟨cross176, 140, 154, 264⟩,
  ⟨cross177, 138, 150, 259⟩,
  ⟨cross178, 136, 148, 254⟩,
  ⟨cross179, 133, 145, 251⟩,
  ⟨cross180, 133, 144, 247⟩,
  ⟨cross181, 131, 141, 245⟩,
  ⟨cross182, 128, 139, 241⟩,
  ⟨cross183, 126, 137, 238⟩,
  ⟨cross184, 122, 135, 235⟩,
  ⟨cross185, 120, 133, 232⟩,
  ⟨cross186, 119, 132, 227⟩,
  ⟨cross187, 118, 130, 222⟩,
  ⟨cross188, 115, 127, 219⟩,
  ⟨cross189, 114, 125, 217⟩,
  ⟨cross190, 111, 121, 216⟩,
  ⟨cross191, 109, 119, 211⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846
