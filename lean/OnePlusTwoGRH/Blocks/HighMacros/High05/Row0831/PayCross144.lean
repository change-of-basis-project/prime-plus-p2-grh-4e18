import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 199, 218, 360⟩,
  ⟨cross145, 195, 216, 355⟩,
  ⟨cross146, 191, 211, 350⟩,
  ⟨cross147, 188, 208, 345⟩,
  ⟨cross148, 186, 204, 341⟩,
  ⟨cross149, 184, 201, 336⟩,
  ⟨cross150, 183, 196, 332⟩,
  ⟨cross151, 178, 193, 328⟩,
  ⟨cross152, 174, 189, 324⟩,
  ⟨cross153, 172, 187, 320⟩,
  ⟨cross154, 168, 184, 316⟩,
  ⟨cross155, 166, 184, 309⟩,
  ⟨cross156, 164, 180, 304⟩,
  ⟨cross157, 162, 176, 300⟩,
  ⟨cross158, 161, 173, 294⟩,
  ⟨cross159, 158, 171, 292⟩,
  ⟨cross160, 154, 167, 287⟩,
  ⟨cross161, 153, 165, 283⟩,
  ⟨cross162, 149, 163, 279⟩,
  ⟨cross163, 148, 161, 275⟩,
  ⟨cross164, 145, 159, 271⟩,
  ⟨cross165, 144, 157, 268⟩,
  ⟨cross166, 140, 154, 266⟩,
  ⟨cross167, 138, 151, 260⟩,
  ⟨cross168, 136, 148, 254⟩,
  ⟨cross169, 134, 146, 252⟩,
  ⟨cross170, 133, 144, 248⟩,
  ⟨cross171, 131, 142, 245⟩,
  ⟨cross172, 128, 139, 242⟩,
  ⟨cross173, 127, 137, 238⟩,
  ⟨cross174, 123, 135, 235⟩,
  ⟨cross175, 120, 133, 232⟩,
  ⟨cross176, 119, 132, 227⟩,
  ⟨cross177, 118, 130, 223⟩,
  ⟨cross178, 115, 127, 219⟩,
  ⟨cross179, 114, 125, 218⟩,
  ⟨cross180, 111, 122, 216⟩,
  ⟨cross181, 109, 119, 211⟩,
  ⟨cross182, 108, 118, 208⟩,
  ⟨cross183, 106, 116, 204⟩,
  ⟨cross184, 104, 114, 201⟩,
  ⟨cross185, 103, 112, 196⟩,
  ⟨cross186, 100, 110, 193⟩,
  ⟨cross187, 98, 108, 189⟩,
  ⟨cross188, 97, 107, 187⟩,
  ⟨cross189, 95, 105, 184⟩,
  ⟨cross190, 93, 103, 184⟩,
  ⟨cross191, 91, 101, 180⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831
