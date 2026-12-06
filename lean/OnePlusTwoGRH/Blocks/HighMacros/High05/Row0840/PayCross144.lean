import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 219, 238, 393⟩,
  ⟨cross145, 217, 235, 386⟩,
  ⟨cross146, 213, 232, 381⟩,
  ⟨cross147, 210, 227, 374⟩,
  ⟨cross148, 205, 222, 369⟩,
  ⟨cross149, 202, 219, 366⟩,
  ⟨cross150, 198, 217, 359⟩,
  ⟨cross151, 195, 216, 355⟩,
  ⟨cross152, 191, 211, 350⟩,
  ⟨cross153, 188, 208, 344⟩,
  ⟨cross154, 186, 203, 340⟩,
  ⟨cross155, 184, 201, 334⟩,
  ⟨cross156, 183, 195, 332⟩,
  ⟨cross157, 177, 193, 328⟩,
  ⟨cross158, 174, 189, 324⟩,
  ⟨cross159, 172, 187, 320⟩,
  ⟨cross160, 168, 184, 315⟩,
  ⟨cross161, 166, 184, 308⟩,
  ⟨cross162, 164, 180, 304⟩,
  ⟨cross163, 161, 176, 300⟩,
  ⟨cross164, 160, 173, 294⟩,
  ⟨cross165, 158, 170, 292⟩,
  ⟨cross166, 154, 167, 287⟩,
  ⟨cross167, 152, 165, 283⟩,
  ⟨cross168, 149, 163, 279⟩,
  ⟨cross169, 148, 161, 274⟩,
  ⟨cross170, 145, 159, 271⟩,
  ⟨cross171, 143, 156, 268⟩,
  ⟨cross172, 140, 154, 265⟩,
  ⟨cross173, 138, 150, 260⟩,
  ⟨cross174, 136, 148, 254⟩,
  ⟨cross175, 134, 146, 252⟩,
  ⟨cross176, 133, 144, 247⟩,
  ⟨cross177, 131, 141, 245⟩,
  ⟨cross178, 128, 139, 242⟩,
  ⟨cross179, 126, 137, 238⟩,
  ⟨cross180, 123, 135, 235⟩,
  ⟨cross181, 120, 133, 232⟩,
  ⟨cross182, 119, 132, 227⟩,
  ⟨cross183, 118, 130, 222⟩,
  ⟨cross184, 115, 127, 219⟩,
  ⟨cross185, 114, 125, 217⟩,
  ⟨cross186, 111, 122, 216⟩,
  ⟨cross187, 109, 119, 211⟩,
  ⟨cross188, 108, 118, 208⟩,
  ⟨cross189, 106, 116, 203⟩,
  ⟨cross190, 104, 114, 201⟩,
  ⟨cross191, 102, 112, 195⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840
