import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 346, 379, 619⟩,
  ⟨cross145, 343, 374, 610⟩,
  ⟨cross146, 337, 367, 601⟩,
  ⟨cross147, 333, 360, 594⟩,
  ⟨cross148, 327, 353, 587⟩,
  ⟨cross149, 319, 348, 578⟩,
  ⟨cross150, 315, 343, 572⟩,
  ⟨cross151, 310, 337, 565⟩,
  ⟨cross152, 304, 334, 556⟩,
  ⟨cross153, 301, 328, 549⟩,
  ⟨cross154, 297, 320, 542⟩,
  ⟨cross155, 293, 315, 533⟩,
  ⟨cross156, 287, 311, 526⟩,
  ⟨cross157, 283, 305, 520⟩,
  ⟨cross158, 277, 301, 512⟩,
  ⟨cross159, 273, 298, 507⟩,
  ⟨cross160, 269, 293, 499⟩,
  ⟨cross161, 262, 288, 494⟩,
  ⟨cross162, 259, 283, 487⟩,
  ⟨cross163, 256, 278, 478⟩,
  ⟨cross164, 252, 273, 472⟩,
  ⟨cross165, 247, 270, 465⟩,
  ⟨cross166, 242, 264, 461⟩,
  ⟨cross167, 238, 260, 453⟩,
  ⟨cross168, 236, 256, 446⟩,
  ⟨cross169, 231, 253, 437⟩,
  ⟨cross170, 227, 248, 430⟩,
  ⟨cross171, 222, 243, 426⟩,
  ⟨cross172, 220, 239, 420⟩,
  ⟨cross173, 213, 237, 415⟩,
  ⟨cross174, 209, 232, 408⟩,
  ⟨cross175, 204, 227, 403⟩,
  ⟨cross176, 202, 223, 397⟩,
  ⟨cross177, 198, 220, 392⟩,
  ⟨cross178, 198, 214, 385⟩,
  ⟨cross179, 194, 210, 379⟩,
  ⟨cross180, 189, 204, 374⟩,
  ⟨cross181, 186, 202, 367⟩,
  ⟨cross182, 183, 199, 360⟩,
  ⟨cross183, 179, 198, 353⟩,
  ⟨cross184, 176, 195, 348⟩,
  ⟨cross185, 173, 190, 343⟩,
  ⟨cross186, 172, 187, 337⟩,
  ⟨cross187, 169, 184, 334⟩,
  ⟨cross188, 165, 179, 328⟩,
  ⟨cross189, 163, 177, 320⟩,
  ⟨cross190, 159, 174, 315⟩,
  ⟨cross191, 155, 172, 311⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003
