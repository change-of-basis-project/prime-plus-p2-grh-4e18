import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 296, 320, 542⟩,
  ⟨cross145, 292, 315, 533⟩,
  ⟨cross146, 287, 310, 526⟩,
  ⟨cross147, 283, 304, 520⟩,
  ⟨cross148, 276, 301, 512⟩,
  ⟨cross149, 273, 298, 507⟩,
  ⟨cross150, 268, 293, 498⟩,
  ⟨cross151, 262, 288, 493⟩,
  ⟨cross152, 259, 283, 486⟩,
  ⟨cross153, 256, 277, 478⟩,
  ⟨cross154, 252, 273, 472⟩,
  ⟨cross155, 247, 270, 465⟩,
  ⟨cross156, 242, 264, 461⟩,
  ⟨cross157, 238, 260, 452⟩,
  ⟨cross158, 236, 256, 446⟩,
  ⟨cross159, 231, 253, 436⟩,
  ⟨cross160, 227, 248, 430⟩,
  ⟨cross161, 222, 243, 425⟩,
  ⟨cross162, 219, 239, 419⟩,
  ⟨cross163, 213, 237, 414⟩,
  ⟨cross164, 209, 231, 408⟩,
  ⟨cross165, 204, 227, 403⟩,
  ⟨cross166, 202, 223, 397⟩,
  ⟨cross167, 198, 220, 391⟩,
  ⟨cross168, 198, 214, 385⟩,
  ⟨cross169, 194, 209, 379⟩,
  ⟨cross170, 189, 204, 373⟩,
  ⟨cross171, 186, 202, 367⟩,
  ⟨cross172, 183, 199, 360⟩,
  ⟨cross173, 179, 198, 353⟩,
  ⟨cross174, 176, 195, 347⟩,
  ⟨cross175, 173, 190, 343⟩,
  ⟨cross176, 172, 187, 337⟩,
  ⟨cross177, 169, 184, 334⟩,
  ⟨cross178, 165, 179, 328⟩,
  ⟨cross179, 163, 176, 320⟩,
  ⟨cross180, 159, 174, 315⟩,
  ⟨cross181, 155, 172, 310⟩,
  ⟨cross182, 151, 170, 304⟩,
  ⟨cross183, 149, 166, 301⟩,
  ⟨cross184, 146, 163, 298⟩,
  ⟨cross185, 144, 160, 293⟩,
  ⟨cross186, 141, 156, 288⟩,
  ⟨cross187, 139, 152, 283⟩,
  ⟨cross188, 137, 150, 277⟩,
  ⟨cross189, 134, 147, 273⟩,
  ⟨cross190, 132, 145, 270⟩,
  ⟨cross191, 129, 141, 264⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953
