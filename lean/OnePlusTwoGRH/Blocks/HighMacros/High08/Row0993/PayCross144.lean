import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 337, 367, 601⟩,
  ⟨cross145, 333, 360, 594⟩,
  ⟨cross146, 327, 353, 587⟩,
  ⟨cross147, 319, 348, 578⟩,
  ⟨cross148, 315, 343, 572⟩,
  ⟨cross149, 310, 337, 565⟩,
  ⟨cross150, 304, 334, 556⟩,
  ⟨cross151, 301, 328, 549⟩,
  ⟨cross152, 297, 320, 542⟩,
  ⟨cross153, 293, 315, 533⟩,
  ⟨cross154, 287, 311, 526⟩,
  ⟨cross155, 283, 305, 520⟩,
  ⟨cross156, 276, 301, 512⟩,
  ⟨cross157, 273, 298, 507⟩,
  ⟨cross158, 269, 293, 498⟩,
  ⟨cross159, 262, 288, 494⟩,
  ⟨cross160, 259, 283, 487⟩,
  ⟨cross161, 256, 277, 478⟩,
  ⟨cross162, 252, 273, 472⟩,
  ⟨cross163, 247, 270, 465⟩,
  ⟨cross164, 242, 264, 461⟩,
  ⟨cross165, 238, 260, 452⟩,
  ⟨cross166, 236, 256, 446⟩,
  ⟨cross167, 231, 253, 437⟩,
  ⟨cross168, 227, 248, 430⟩,
  ⟨cross169, 222, 243, 426⟩,
  ⟨cross170, 220, 239, 420⟩,
  ⟨cross171, 213, 237, 415⟩,
  ⟨cross172, 209, 232, 408⟩,
  ⟨cross173, 204, 227, 403⟩,
  ⟨cross174, 202, 223, 397⟩,
  ⟨cross175, 198, 220, 392⟩,
  ⟨cross176, 198, 214, 385⟩,
  ⟨cross177, 194, 210, 379⟩,
  ⟨cross178, 189, 204, 374⟩,
  ⟨cross179, 186, 202, 367⟩,
  ⟨cross180, 183, 199, 360⟩,
  ⟨cross181, 179, 198, 353⟩,
  ⟨cross182, 176, 195, 348⟩,
  ⟨cross183, 173, 190, 343⟩,
  ⟨cross184, 172, 187, 337⟩,
  ⟨cross185, 169, 184, 334⟩,
  ⟨cross186, 165, 179, 328⟩,
  ⟨cross187, 163, 177, 320⟩,
  ⟨cross188, 159, 174, 315⟩,
  ⟨cross189, 155, 172, 311⟩,
  ⟨cross190, 152, 170, 305⟩,
  ⟨cross191, 149, 166, 301⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993
