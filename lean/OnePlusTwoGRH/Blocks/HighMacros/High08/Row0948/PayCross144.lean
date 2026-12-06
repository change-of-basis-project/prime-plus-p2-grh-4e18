import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 292, 315, 533⟩,
  ⟨cross145, 287, 310, 526⟩,
  ⟨cross146, 283, 304, 520⟩,
  ⟨cross147, 276, 301, 512⟩,
  ⟨cross148, 273, 298, 507⟩,
  ⟨cross149, 268, 293, 498⟩,
  ⟨cross150, 262, 288, 493⟩,
  ⟨cross151, 259, 283, 486⟩,
  ⟨cross152, 256, 277, 478⟩,
  ⟨cross153, 252, 273, 472⟩,
  ⟨cross154, 247, 270, 465⟩,
  ⟨cross155, 242, 263, 461⟩,
  ⟨cross156, 238, 260, 452⟩,
  ⟨cross157, 236, 256, 446⟩,
  ⟨cross158, 231, 253, 436⟩,
  ⟨cross159, 227, 248, 429⟩,
  ⟨cross160, 222, 243, 424⟩,
  ⟨cross161, 219, 239, 419⟩,
  ⟨cross162, 213, 237, 414⟩,
  ⟨cross163, 209, 231, 408⟩,
  ⟨cross164, 204, 227, 403⟩,
  ⟨cross165, 202, 223, 397⟩,
  ⟨cross166, 198, 220, 391⟩,
  ⟨cross167, 198, 214, 385⟩,
  ⟨cross168, 194, 209, 379⟩,
  ⟨cross169, 189, 204, 373⟩,
  ⟨cross170, 186, 202, 367⟩,
  ⟨cross171, 183, 199, 360⟩,
  ⟨cross172, 179, 198, 353⟩,
  ⟨cross173, 176, 195, 347⟩,
  ⟨cross174, 173, 190, 343⟩,
  ⟨cross175, 172, 187, 337⟩,
  ⟨cross176, 169, 184, 334⟩,
  ⟨cross177, 165, 179, 328⟩,
  ⟨cross178, 163, 176, 320⟩,
  ⟨cross179, 159, 174, 315⟩,
  ⟨cross180, 155, 172, 310⟩,
  ⟨cross181, 151, 170, 304⟩,
  ⟨cross182, 149, 166, 301⟩,
  ⟨cross183, 146, 163, 298⟩,
  ⟨cross184, 144, 160, 293⟩,
  ⟨cross185, 141, 156, 288⟩,
  ⟨cross186, 139, 152, 283⟩,
  ⟨cross187, 137, 150, 277⟩,
  ⟨cross188, 134, 147, 273⟩,
  ⟨cross189, 132, 145, 270⟩,
  ⟨cross190, 129, 141, 263⟩,
  ⟨cross191, 127, 139, 260⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948
