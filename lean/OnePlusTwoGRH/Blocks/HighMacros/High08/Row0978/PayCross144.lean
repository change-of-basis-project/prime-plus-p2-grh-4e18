import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 319, 347, 578⟩,
  ⟨cross145, 315, 343, 572⟩,
  ⟨cross146, 309, 337, 564⟩,
  ⟨cross147, 304, 334, 556⟩,
  ⟨cross148, 301, 328, 549⟩,
  ⟨cross149, 297, 320, 542⟩,
  ⟨cross150, 293, 315, 533⟩,
  ⟨cross151, 287, 311, 526⟩,
  ⟨cross152, 283, 304, 520⟩,
  ⟨cross153, 276, 301, 512⟩,
  ⟨cross154, 273, 298, 507⟩,
  ⟨cross155, 269, 293, 498⟩,
  ⟨cross156, 262, 288, 494⟩,
  ⟨cross157, 259, 283, 487⟩,
  ⟨cross158, 256, 277, 478⟩,
  ⟨cross159, 252, 273, 472⟩,
  ⟨cross160, 247, 270, 465⟩,
  ⟨cross161, 242, 264, 461⟩,
  ⟨cross162, 238, 260, 452⟩,
  ⟨cross163, 236, 256, 446⟩,
  ⟨cross164, 231, 253, 437⟩,
  ⟨cross165, 227, 248, 430⟩,
  ⟨cross166, 222, 243, 425⟩,
  ⟨cross167, 220, 239, 420⟩,
  ⟨cross168, 213, 237, 414⟩,
  ⟨cross169, 209, 232, 408⟩,
  ⟨cross170, 204, 227, 403⟩,
  ⟨cross171, 202, 223, 397⟩,
  ⟨cross172, 198, 220, 391⟩,
  ⟨cross173, 198, 214, 385⟩,
  ⟨cross174, 194, 209, 379⟩,
  ⟨cross175, 189, 204, 374⟩,
  ⟨cross176, 186, 202, 367⟩,
  ⟨cross177, 183, 199, 360⟩,
  ⟨cross178, 179, 198, 353⟩,
  ⟨cross179, 176, 195, 347⟩,
  ⟨cross180, 173, 190, 343⟩,
  ⟨cross181, 172, 187, 337⟩,
  ⟨cross182, 169, 184, 334⟩,
  ⟨cross183, 165, 179, 328⟩,
  ⟨cross184, 163, 176, 320⟩,
  ⟨cross185, 159, 174, 315⟩,
  ⟨cross186, 155, 172, 311⟩,
  ⟨cross187, 152, 170, 304⟩,
  ⟨cross188, 149, 166, 301⟩,
  ⟨cross189, 146, 163, 298⟩,
  ⟨cross190, 144, 160, 293⟩,
  ⟨cross191, 141, 157, 288⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978
