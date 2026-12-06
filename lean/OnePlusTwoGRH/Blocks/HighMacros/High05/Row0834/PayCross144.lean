import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 206, 223, 369⟩,
  ⟨cross145, 202, 219, 366⟩,
  ⟨cross146, 199, 217, 360⟩,
  ⟨cross147, 195, 216, 355⟩,
  ⟨cross148, 191, 211, 350⟩,
  ⟨cross149, 188, 208, 345⟩,
  ⟨cross150, 186, 203, 341⟩,
  ⟨cross151, 184, 201, 336⟩,
  ⟨cross152, 183, 196, 332⟩,
  ⟨cross153, 177, 193, 328⟩,
  ⟨cross154, 174, 189, 324⟩,
  ⟨cross155, 172, 187, 320⟩,
  ⟨cross156, 168, 184, 315⟩,
  ⟨cross157, 166, 184, 309⟩,
  ⟨cross158, 164, 180, 304⟩,
  ⟨cross159, 162, 176, 300⟩,
  ⟨cross160, 160, 173, 294⟩,
  ⟨cross161, 158, 171, 292⟩,
  ⟨cross162, 154, 167, 287⟩,
  ⟨cross163, 153, 165, 283⟩,
  ⟨cross164, 149, 163, 279⟩,
  ⟨cross165, 148, 161, 275⟩,
  ⟨cross166, 145, 159, 271⟩,
  ⟨cross167, 143, 157, 268⟩,
  ⟨cross168, 140, 154, 266⟩,
  ⟨cross169, 138, 150, 260⟩,
  ⟨cross170, 136, 148, 254⟩,
  ⟨cross171, 134, 146, 252⟩,
  ⟨cross172, 133, 144, 248⟩,
  ⟨cross173, 131, 141, 245⟩,
  ⟨cross174, 128, 139, 242⟩,
  ⟨cross175, 126, 137, 238⟩,
  ⟨cross176, 123, 135, 235⟩,
  ⟨cross177, 120, 133, 232⟩,
  ⟨cross178, 119, 132, 227⟩,
  ⟨cross179, 118, 130, 223⟩,
  ⟨cross180, 115, 127, 219⟩,
  ⟨cross181, 114, 125, 217⟩,
  ⟨cross182, 111, 122, 216⟩,
  ⟨cross183, 109, 119, 211⟩,
  ⟨cross184, 108, 118, 208⟩,
  ⟨cross185, 106, 116, 203⟩,
  ⟨cross186, 104, 114, 201⟩,
  ⟨cross187, 103, 112, 196⟩,
  ⟨cross188, 100, 110, 193⟩,
  ⟨cross189, 98, 108, 189⟩,
  ⟨cross190, 97, 107, 187⟩,
  ⟨cross191, 95, 105, 184⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834
