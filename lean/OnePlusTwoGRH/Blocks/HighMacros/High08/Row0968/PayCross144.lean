import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 309, 337, 564⟩,
  ⟨cross145, 304, 334, 556⟩,
  ⟨cross146, 301, 328, 549⟩,
  ⟨cross147, 297, 320, 542⟩,
  ⟨cross148, 293, 315, 533⟩,
  ⟨cross149, 287, 311, 526⟩,
  ⟨cross150, 283, 304, 520⟩,
  ⟨cross151, 276, 301, 512⟩,
  ⟨cross152, 273, 298, 507⟩,
  ⟨cross153, 269, 293, 498⟩,
  ⟨cross154, 262, 288, 493⟩,
  ⟨cross155, 259, 283, 487⟩,
  ⟨cross156, 256, 277, 478⟩,
  ⟨cross157, 252, 273, 472⟩,
  ⟨cross158, 247, 270, 465⟩,
  ⟨cross159, 242, 264, 461⟩,
  ⟨cross160, 238, 260, 452⟩,
  ⟨cross161, 236, 256, 446⟩,
  ⟨cross162, 231, 253, 437⟩,
  ⟨cross163, 227, 248, 430⟩,
  ⟨cross164, 222, 243, 425⟩,
  ⟨cross165, 220, 239, 420⟩,
  ⟨cross166, 213, 237, 414⟩,
  ⟨cross167, 209, 232, 408⟩,
  ⟨cross168, 204, 227, 403⟩,
  ⟨cross169, 202, 223, 397⟩,
  ⟨cross170, 198, 220, 391⟩,
  ⟨cross171, 198, 214, 385⟩,
  ⟨cross172, 194, 209, 379⟩,
  ⟨cross173, 189, 204, 373⟩,
  ⟨cross174, 186, 202, 367⟩,
  ⟨cross175, 183, 199, 360⟩,
  ⟨cross176, 179, 198, 353⟩,
  ⟨cross177, 176, 195, 347⟩,
  ⟨cross178, 173, 190, 343⟩,
  ⟨cross179, 172, 187, 337⟩,
  ⟨cross180, 169, 184, 334⟩,
  ⟨cross181, 165, 179, 328⟩,
  ⟨cross182, 163, 176, 320⟩,
  ⟨cross183, 159, 174, 315⟩,
  ⟨cross184, 155, 172, 311⟩,
  ⟨cross185, 151, 170, 304⟩,
  ⟨cross186, 149, 166, 301⟩,
  ⟨cross187, 146, 163, 298⟩,
  ⟨cross188, 144, 160, 293⟩,
  ⟨cross189, 141, 157, 288⟩,
  ⟨cross190, 139, 152, 283⟩,
  ⟨cross191, 137, 150, 277⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968
