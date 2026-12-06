import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 343, 374, 610⟩,
  ⟨cross145, 337, 367, 601⟩,
  ⟨cross146, 333, 360, 594⟩,
  ⟨cross147, 327, 353, 587⟩,
  ⟨cross148, 319, 348, 578⟩,
  ⟨cross149, 315, 343, 572⟩,
  ⟨cross150, 310, 337, 565⟩,
  ⟨cross151, 304, 334, 556⟩,
  ⟨cross152, 301, 328, 549⟩,
  ⟨cross153, 297, 320, 542⟩,
  ⟨cross154, 293, 315, 533⟩,
  ⟨cross155, 287, 311, 526⟩,
  ⟨cross156, 283, 305, 520⟩,
  ⟨cross157, 277, 301, 512⟩,
  ⟨cross158, 273, 298, 507⟩,
  ⟨cross159, 269, 293, 499⟩,
  ⟨cross160, 262, 288, 494⟩,
  ⟨cross161, 259, 283, 487⟩,
  ⟨cross162, 256, 277, 478⟩,
  ⟨cross163, 252, 273, 472⟩,
  ⟨cross164, 247, 270, 465⟩,
  ⟨cross165, 242, 264, 461⟩,
  ⟨cross166, 238, 260, 453⟩,
  ⟨cross167, 236, 256, 446⟩,
  ⟨cross168, 231, 253, 437⟩,
  ⟨cross169, 227, 248, 430⟩,
  ⟨cross170, 222, 243, 426⟩,
  ⟨cross171, 220, 239, 420⟩,
  ⟨cross172, 213, 237, 415⟩,
  ⟨cross173, 209, 232, 408⟩,
  ⟨cross174, 204, 227, 403⟩,
  ⟨cross175, 202, 223, 397⟩,
  ⟨cross176, 198, 220, 392⟩,
  ⟨cross177, 198, 214, 385⟩,
  ⟨cross178, 194, 210, 379⟩,
  ⟨cross179, 189, 204, 374⟩,
  ⟨cross180, 186, 202, 367⟩,
  ⟨cross181, 183, 199, 360⟩,
  ⟨cross182, 179, 198, 353⟩,
  ⟨cross183, 176, 195, 348⟩,
  ⟨cross184, 173, 190, 343⟩,
  ⟨cross185, 172, 187, 337⟩,
  ⟨cross186, 169, 184, 334⟩,
  ⟨cross187, 165, 179, 328⟩,
  ⟨cross188, 163, 177, 320⟩,
  ⟨cross189, 159, 174, 315⟩,
  ⟨cross190, 155, 172, 311⟩,
  ⟨cross191, 152, 170, 305⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998
