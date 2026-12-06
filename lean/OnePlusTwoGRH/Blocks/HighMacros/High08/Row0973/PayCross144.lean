import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 315, 343, 572⟩,
  ⟨cross145, 309, 337, 564⟩,
  ⟨cross146, 304, 334, 556⟩,
  ⟨cross147, 301, 328, 549⟩,
  ⟨cross148, 297, 320, 542⟩,
  ⟨cross149, 293, 315, 533⟩,
  ⟨cross150, 287, 311, 526⟩,
  ⟨cross151, 283, 304, 520⟩,
  ⟨cross152, 276, 301, 512⟩,
  ⟨cross153, 273, 298, 507⟩,
  ⟨cross154, 269, 293, 498⟩,
  ⟨cross155, 262, 288, 493⟩,
  ⟨cross156, 259, 283, 487⟩,
  ⟨cross157, 256, 277, 478⟩,
  ⟨cross158, 252, 273, 472⟩,
  ⟨cross159, 247, 270, 465⟩,
  ⟨cross160, 242, 264, 461⟩,
  ⟨cross161, 238, 260, 452⟩,
  ⟨cross162, 236, 256, 446⟩,
  ⟨cross163, 231, 253, 437⟩,
  ⟨cross164, 227, 248, 430⟩,
  ⟨cross165, 222, 243, 425⟩,
  ⟨cross166, 220, 239, 420⟩,
  ⟨cross167, 213, 237, 414⟩,
  ⟨cross168, 209, 232, 408⟩,
  ⟨cross169, 204, 227, 403⟩,
  ⟨cross170, 202, 223, 397⟩,
  ⟨cross171, 198, 220, 391⟩,
  ⟨cross172, 198, 214, 385⟩,
  ⟨cross173, 194, 209, 379⟩,
  ⟨cross174, 189, 204, 373⟩,
  ⟨cross175, 186, 202, 367⟩,
  ⟨cross176, 183, 199, 360⟩,
  ⟨cross177, 179, 198, 353⟩,
  ⟨cross178, 176, 195, 347⟩,
  ⟨cross179, 173, 190, 343⟩,
  ⟨cross180, 172, 187, 337⟩,
  ⟨cross181, 169, 184, 334⟩,
  ⟨cross182, 165, 179, 328⟩,
  ⟨cross183, 163, 176, 320⟩,
  ⟨cross184, 159, 174, 315⟩,
  ⟨cross185, 155, 172, 311⟩,
  ⟨cross186, 151, 170, 304⟩,
  ⟨cross187, 149, 166, 301⟩,
  ⟨cross188, 146, 163, 298⟩,
  ⟨cross189, 144, 160, 293⟩,
  ⟨cross190, 141, 157, 288⟩,
  ⟨cross191, 139, 152, 283⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973
