import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 301, 328, 549⟩,
  ⟨cross145, 296, 320, 542⟩,
  ⟨cross146, 292, 315, 533⟩,
  ⟨cross147, 287, 310, 526⟩,
  ⟨cross148, 283, 304, 520⟩,
  ⟨cross149, 276, 301, 512⟩,
  ⟨cross150, 273, 298, 507⟩,
  ⟨cross151, 268, 293, 498⟩,
  ⟨cross152, 262, 288, 493⟩,
  ⟨cross153, 259, 283, 486⟩,
  ⟨cross154, 256, 277, 478⟩,
  ⟨cross155, 252, 273, 472⟩,
  ⟨cross156, 247, 270, 465⟩,
  ⟨cross157, 242, 264, 461⟩,
  ⟨cross158, 238, 260, 452⟩,
  ⟨cross159, 236, 256, 446⟩,
  ⟨cross160, 231, 253, 436⟩,
  ⟨cross161, 227, 248, 430⟩,
  ⟨cross162, 222, 243, 425⟩,
  ⟨cross163, 219, 239, 420⟩,
  ⟨cross164, 213, 237, 414⟩,
  ⟨cross165, 209, 232, 408⟩,
  ⟨cross166, 204, 227, 403⟩,
  ⟨cross167, 202, 223, 397⟩,
  ⟨cross168, 198, 220, 391⟩,
  ⟨cross169, 198, 214, 385⟩,
  ⟨cross170, 194, 209, 379⟩,
  ⟨cross171, 189, 204, 373⟩,
  ⟨cross172, 186, 202, 367⟩,
  ⟨cross173, 183, 199, 360⟩,
  ⟨cross174, 179, 198, 353⟩,
  ⟨cross175, 176, 195, 347⟩,
  ⟨cross176, 173, 190, 343⟩,
  ⟨cross177, 172, 187, 337⟩,
  ⟨cross178, 169, 184, 334⟩,
  ⟨cross179, 165, 179, 328⟩,
  ⟨cross180, 163, 176, 320⟩,
  ⟨cross181, 159, 174, 315⟩,
  ⟨cross182, 155, 172, 311⟩,
  ⟨cross183, 151, 170, 304⟩,
  ⟨cross184, 149, 166, 301⟩,
  ⟨cross185, 146, 163, 298⟩,
  ⟨cross186, 144, 160, 293⟩,
  ⟨cross187, 141, 157, 288⟩,
  ⟨cross188, 139, 152, 283⟩,
  ⟨cross189, 137, 150, 277⟩,
  ⟨cross190, 134, 147, 273⟩,
  ⟨cross191, 132, 145, 270⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958
