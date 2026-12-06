import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 304, 334, 556⟩,
  ⟨cross145, 301, 328, 549⟩,
  ⟨cross146, 296, 320, 542⟩,
  ⟨cross147, 293, 315, 533⟩,
  ⟨cross148, 287, 311, 526⟩,
  ⟨cross149, 283, 304, 520⟩,
  ⟨cross150, 276, 301, 512⟩,
  ⟨cross151, 273, 298, 507⟩,
  ⟨cross152, 269, 293, 498⟩,
  ⟨cross153, 262, 288, 493⟩,
  ⟨cross154, 259, 283, 487⟩,
  ⟨cross155, 256, 277, 478⟩,
  ⟨cross156, 252, 273, 472⟩,
  ⟨cross157, 247, 270, 465⟩,
  ⟨cross158, 242, 264, 461⟩,
  ⟨cross159, 238, 260, 452⟩,
  ⟨cross160, 236, 256, 446⟩,
  ⟨cross161, 231, 253, 436⟩,
  ⟨cross162, 227, 248, 430⟩,
  ⟨cross163, 222, 243, 425⟩,
  ⟨cross164, 220, 239, 420⟩,
  ⟨cross165, 213, 237, 414⟩,
  ⟨cross166, 209, 232, 408⟩,
  ⟨cross167, 204, 227, 403⟩,
  ⟨cross168, 202, 223, 397⟩,
  ⟨cross169, 198, 220, 391⟩,
  ⟨cross170, 198, 214, 385⟩,
  ⟨cross171, 194, 209, 379⟩,
  ⟨cross172, 189, 204, 373⟩,
  ⟨cross173, 186, 202, 367⟩,
  ⟨cross174, 183, 199, 360⟩,
  ⟨cross175, 179, 198, 353⟩,
  ⟨cross176, 176, 195, 347⟩,
  ⟨cross177, 173, 190, 343⟩,
  ⟨cross178, 172, 187, 337⟩,
  ⟨cross179, 169, 184, 334⟩,
  ⟨cross180, 165, 179, 328⟩,
  ⟨cross181, 163, 176, 320⟩,
  ⟨cross182, 159, 174, 315⟩,
  ⟨cross183, 155, 172, 311⟩,
  ⟨cross184, 151, 170, 304⟩,
  ⟨cross185, 149, 166, 301⟩,
  ⟨cross186, 146, 163, 298⟩,
  ⟨cross187, 144, 160, 293⟩,
  ⟨cross188, 141, 157, 288⟩,
  ⟨cross189, 139, 152, 283⟩,
  ⟨cross190, 137, 150, 277⟩,
  ⟨cross191, 134, 147, 273⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963
