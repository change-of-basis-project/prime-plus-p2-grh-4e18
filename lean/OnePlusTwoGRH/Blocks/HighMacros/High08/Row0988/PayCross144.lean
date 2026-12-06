import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 333, 360, 594⟩,
  ⟨cross145, 327, 353, 587⟩,
  ⟨cross146, 319, 348, 578⟩,
  ⟨cross147, 315, 343, 572⟩,
  ⟨cross148, 309, 337, 564⟩,
  ⟨cross149, 304, 334, 556⟩,
  ⟨cross150, 301, 328, 549⟩,
  ⟨cross151, 297, 320, 542⟩,
  ⟨cross152, 293, 315, 533⟩,
  ⟨cross153, 287, 311, 526⟩,
  ⟨cross154, 283, 305, 520⟩,
  ⟨cross155, 276, 301, 512⟩,
  ⟨cross156, 273, 298, 507⟩,
  ⟨cross157, 269, 293, 498⟩,
  ⟨cross158, 262, 288, 494⟩,
  ⟨cross159, 259, 283, 487⟩,
  ⟨cross160, 256, 277, 478⟩,
  ⟨cross161, 252, 273, 472⟩,
  ⟨cross162, 247, 270, 465⟩,
  ⟨cross163, 242, 264, 461⟩,
  ⟨cross164, 238, 260, 452⟩,
  ⟨cross165, 236, 256, 446⟩,
  ⟨cross166, 231, 253, 437⟩,
  ⟨cross167, 227, 248, 430⟩,
  ⟨cross168, 222, 243, 426⟩,
  ⟨cross169, 220, 239, 420⟩,
  ⟨cross170, 213, 237, 415⟩,
  ⟨cross171, 209, 232, 408⟩,
  ⟨cross172, 204, 227, 403⟩,
  ⟨cross173, 202, 223, 397⟩,
  ⟨cross174, 198, 220, 392⟩,
  ⟨cross175, 198, 214, 385⟩,
  ⟨cross176, 194, 210, 379⟩,
  ⟨cross177, 189, 204, 374⟩,
  ⟨cross178, 186, 202, 367⟩,
  ⟨cross179, 183, 199, 360⟩,
  ⟨cross180, 179, 198, 353⟩,
  ⟨cross181, 176, 195, 348⟩,
  ⟨cross182, 173, 190, 343⟩,
  ⟨cross183, 172, 187, 337⟩,
  ⟨cross184, 169, 184, 334⟩,
  ⟨cross185, 165, 179, 328⟩,
  ⟨cross186, 163, 177, 320⟩,
  ⟨cross187, 159, 174, 315⟩,
  ⟨cross188, 155, 172, 311⟩,
  ⟨cross189, 152, 170, 305⟩,
  ⟨cross190, 149, 166, 301⟩,
  ⟨cross191, 146, 163, 298⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988
