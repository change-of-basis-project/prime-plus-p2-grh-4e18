import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 327, 353, 587⟩,
  ⟨cross145, 319, 348, 578⟩,
  ⟨cross146, 315, 343, 572⟩,
  ⟨cross147, 309, 337, 564⟩,
  ⟨cross148, 304, 334, 556⟩,
  ⟨cross149, 301, 328, 549⟩,
  ⟨cross150, 297, 320, 542⟩,
  ⟨cross151, 293, 315, 533⟩,
  ⟨cross152, 287, 311, 526⟩,
  ⟨cross153, 283, 305, 520⟩,
  ⟨cross154, 276, 301, 512⟩,
  ⟨cross155, 273, 298, 507⟩,
  ⟨cross156, 269, 293, 498⟩,
  ⟨cross157, 262, 288, 494⟩,
  ⟨cross158, 259, 283, 487⟩,
  ⟨cross159, 256, 277, 478⟩,
  ⟨cross160, 252, 273, 472⟩,
  ⟨cross161, 247, 270, 465⟩,
  ⟨cross162, 242, 264, 461⟩,
  ⟨cross163, 238, 260, 452⟩,
  ⟨cross164, 236, 256, 446⟩,
  ⟨cross165, 231, 253, 437⟩,
  ⟨cross166, 227, 248, 430⟩,
  ⟨cross167, 222, 243, 425⟩,
  ⟨cross168, 220, 239, 420⟩,
  ⟨cross169, 213, 237, 415⟩,
  ⟨cross170, 209, 232, 408⟩,
  ⟨cross171, 204, 227, 403⟩,
  ⟨cross172, 202, 223, 397⟩,
  ⟨cross173, 198, 220, 392⟩,
  ⟨cross174, 198, 214, 385⟩,
  ⟨cross175, 194, 210, 379⟩,
  ⟨cross176, 189, 204, 374⟩,
  ⟨cross177, 186, 202, 367⟩,
  ⟨cross178, 183, 199, 360⟩,
  ⟨cross179, 179, 198, 353⟩,
  ⟨cross180, 176, 195, 348⟩,
  ⟨cross181, 173, 190, 343⟩,
  ⟨cross182, 172, 187, 337⟩,
  ⟨cross183, 169, 184, 334⟩,
  ⟨cross184, 165, 179, 328⟩,
  ⟨cross185, 163, 177, 320⟩,
  ⟨cross186, 159, 174, 315⟩,
  ⟨cross187, 155, 172, 311⟩,
  ⟨cross188, 152, 170, 305⟩,
  ⟨cross189, 149, 166, 301⟩,
  ⟨cross190, 146, 163, 298⟩,
  ⟨cross191, 144, 160, 293⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983
