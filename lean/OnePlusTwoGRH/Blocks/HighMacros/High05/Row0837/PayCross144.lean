import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 213, 232, 381⟩,
  ⟨cross145, 210, 227, 374⟩,
  ⟨cross146, 205, 223, 369⟩,
  ⟨cross147, 202, 219, 366⟩,
  ⟨cross148, 198, 217, 359⟩,
  ⟨cross149, 195, 216, 355⟩,
  ⟨cross150, 191, 211, 350⟩,
  ⟨cross151, 188, 208, 345⟩,
  ⟨cross152, 186, 203, 340⟩,
  ⟨cross153, 184, 201, 335⟩,
  ⟨cross154, 183, 195, 332⟩,
  ⟨cross155, 177, 193, 328⟩,
  ⟨cross156, 174, 189, 324⟩,
  ⟨cross157, 172, 187, 320⟩,
  ⟨cross158, 168, 184, 315⟩,
  ⟨cross159, 166, 184, 309⟩,
  ⟨cross160, 164, 180, 304⟩,
  ⟨cross161, 161, 176, 300⟩,
  ⟨cross162, 160, 173, 294⟩,
  ⟨cross163, 158, 170, 292⟩,
  ⟨cross164, 154, 167, 287⟩,
  ⟨cross165, 153, 165, 283⟩,
  ⟨cross166, 149, 163, 279⟩,
  ⟨cross167, 148, 161, 275⟩,
  ⟨cross168, 145, 159, 271⟩,
  ⟨cross169, 143, 156, 268⟩,
  ⟨cross170, 140, 154, 265⟩,
  ⟨cross171, 138, 150, 260⟩,
  ⟨cross172, 136, 148, 254⟩,
  ⟨cross173, 134, 146, 252⟩,
  ⟨cross174, 133, 144, 248⟩,
  ⟨cross175, 131, 141, 245⟩,
  ⟨cross176, 128, 139, 242⟩,
  ⟨cross177, 126, 137, 238⟩,
  ⟨cross178, 123, 135, 235⟩,
  ⟨cross179, 120, 133, 232⟩,
  ⟨cross180, 119, 132, 227⟩,
  ⟨cross181, 118, 130, 223⟩,
  ⟨cross182, 115, 127, 219⟩,
  ⟨cross183, 114, 125, 217⟩,
  ⟨cross184, 111, 122, 216⟩,
  ⟨cross185, 109, 119, 211⟩,
  ⟨cross186, 108, 118, 208⟩,
  ⟨cross187, 106, 116, 203⟩,
  ⟨cross188, 104, 114, 201⟩,
  ⟨cross189, 103, 112, 195⟩,
  ⟨cross190, 100, 110, 193⟩,
  ⟨cross191, 98, 108, 189⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837
