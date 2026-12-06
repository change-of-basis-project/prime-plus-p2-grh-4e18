import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 225, 245, 406⟩,
  ⟨cross145, 220, 241, 399⟩,
  ⟨cross146, 219, 238, 393⟩,
  ⟨cross147, 217, 235, 386⟩,
  ⟨cross148, 213, 232, 380⟩,
  ⟨cross149, 209, 227, 374⟩,
  ⟨cross150, 205, 222, 369⟩,
  ⟨cross151, 202, 219, 366⟩,
  ⟨cross152, 198, 217, 359⟩,
  ⟨cross153, 194, 216, 355⟩,
  ⟨cross154, 191, 211, 350⟩,
  ⟨cross155, 188, 208, 343⟩,
  ⟨cross156, 186, 203, 340⟩,
  ⟨cross157, 184, 200, 334⟩,
  ⟨cross158, 183, 195, 331⟩,
  ⟨cross159, 177, 193, 328⟩,
  ⟨cross160, 174, 189, 324⟩,
  ⟨cross161, 172, 187, 320⟩,
  ⟨cross162, 168, 184, 315⟩,
  ⟨cross163, 166, 184, 308⟩,
  ⟨cross164, 164, 180, 304⟩,
  ⟨cross165, 161, 176, 300⟩,
  ⟨cross166, 160, 173, 294⟩,
  ⟨cross167, 158, 170, 292⟩,
  ⟨cross168, 154, 167, 286⟩,
  ⟨cross169, 152, 165, 283⟩,
  ⟨cross170, 149, 163, 279⟩,
  ⟨cross171, 148, 161, 274⟩,
  ⟨cross172, 145, 159, 271⟩,
  ⟨cross173, 143, 156, 268⟩,
  ⟨cross174, 140, 154, 264⟩,
  ⟨cross175, 138, 150, 259⟩,
  ⟨cross176, 136, 148, 254⟩,
  ⟨cross177, 133, 145, 252⟩,
  ⟨cross178, 133, 144, 247⟩,
  ⟨cross179, 131, 141, 245⟩,
  ⟨cross180, 128, 139, 242⟩,
  ⟨cross181, 126, 137, 238⟩,
  ⟨cross182, 123, 135, 235⟩,
  ⟨cross183, 120, 133, 232⟩,
  ⟨cross184, 119, 132, 227⟩,
  ⟨cross185, 118, 130, 222⟩,
  ⟨cross186, 115, 127, 219⟩,
  ⟨cross187, 114, 125, 217⟩,
  ⟨cross188, 111, 122, 216⟩,
  ⟨cross189, 109, 119, 211⟩,
  ⟨cross190, 107, 118, 208⟩,
  ⟨cross191, 106, 116, 203⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843
