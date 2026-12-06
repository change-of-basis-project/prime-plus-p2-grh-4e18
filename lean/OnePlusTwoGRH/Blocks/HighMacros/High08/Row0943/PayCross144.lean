import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 287, 310, 525⟩,
  ⟨cross145, 282, 304, 520⟩,
  ⟨cross146, 276, 301, 512⟩,
  ⟨cross147, 273, 298, 507⟩,
  ⟨cross148, 268, 293, 498⟩,
  ⟨cross149, 262, 288, 493⟩,
  ⟨cross150, 259, 283, 486⟩,
  ⟨cross151, 256, 277, 478⟩,
  ⟨cross152, 252, 273, 472⟩,
  ⟨cross153, 247, 270, 465⟩,
  ⟨cross154, 242, 263, 461⟩,
  ⟨cross155, 238, 260, 452⟩,
  ⟨cross156, 236, 256, 446⟩,
  ⟨cross157, 231, 253, 436⟩,
  ⟨cross158, 227, 248, 429⟩,
  ⟨cross159, 222, 243, 424⟩,
  ⟨cross160, 219, 239, 419⟩,
  ⟨cross161, 213, 237, 414⟩,
  ⟨cross162, 209, 231, 408⟩,
  ⟨cross163, 204, 227, 403⟩,
  ⟨cross164, 202, 223, 397⟩,
  ⟨cross165, 198, 220, 391⟩,
  ⟨cross166, 198, 214, 385⟩,
  ⟨cross167, 194, 209, 379⟩,
  ⟨cross168, 188, 204, 373⟩,
  ⟨cross169, 186, 202, 367⟩,
  ⟨cross170, 183, 199, 360⟩,
  ⟨cross171, 179, 198, 353⟩,
  ⟨cross172, 176, 195, 347⟩,
  ⟨cross173, 173, 190, 343⟩,
  ⟨cross174, 172, 186, 337⟩,
  ⟨cross175, 169, 184, 334⟩,
  ⟨cross176, 165, 179, 328⟩,
  ⟨cross177, 163, 176, 320⟩,
  ⟨cross178, 159, 174, 315⟩,
  ⟨cross179, 155, 172, 310⟩,
  ⟨cross180, 151, 170, 304⟩,
  ⟨cross181, 149, 166, 301⟩,
  ⟨cross182, 146, 163, 298⟩,
  ⟨cross183, 144, 160, 293⟩,
  ⟨cross184, 141, 156, 288⟩,
  ⟨cross185, 139, 152, 283⟩,
  ⟨cross186, 137, 150, 277⟩,
  ⟨cross187, 134, 147, 273⟩,
  ⟨cross188, 132, 145, 270⟩,
  ⟨cross189, 129, 141, 263⟩,
  ⟨cross190, 127, 139, 260⟩,
  ⟨cross191, 124, 137, 256⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943
