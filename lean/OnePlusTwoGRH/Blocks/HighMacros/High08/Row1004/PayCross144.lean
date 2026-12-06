import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 348, 380, 620⟩,
  ⟨cross145, 343, 374, 610⟩,
  ⟨cross146, 337, 367, 602⟩,
  ⟨cross147, 334, 361, 594⟩,
  ⟨cross148, 328, 353, 588⟩,
  ⟨cross149, 320, 348, 578⟩,
  ⟨cross150, 315, 343, 572⟩,
  ⟨cross151, 311, 338, 565⟩,
  ⟨cross152, 305, 334, 557⟩,
  ⟨cross153, 301, 329, 549⟩,
  ⟨cross154, 298, 320, 543⟩,
  ⟨cross155, 293, 315, 534⟩,
  ⟨cross156, 288, 311, 527⟩,
  ⟨cross157, 283, 306, 520⟩,
  ⟨cross158, 278, 301, 513⟩,
  ⟨cross159, 273, 298, 507⟩,
  ⟨cross160, 270, 293, 500⟩,
  ⟨cross161, 264, 289, 494⟩,
  ⟨cross162, 260, 284, 488⟩,
  ⟨cross163, 256, 278, 478⟩,
  ⟨cross164, 253, 274, 472⟩,
  ⟨cross165, 248, 270, 466⟩,
  ⟨cross166, 243, 265, 461⟩,
  ⟨cross167, 239, 260, 454⟩,
  ⟨cross168, 237, 257, 446⟩,
  ⟨cross169, 232, 253, 438⟩,
  ⟨cross170, 227, 248, 431⟩,
  ⟨cross171, 223, 244, 426⟩,
  ⟨cross172, 220, 240, 420⟩,
  ⟨cross173, 214, 237, 415⟩,
  ⟨cross174, 210, 232, 408⟩,
  ⟨cross175, 204, 228, 403⟩,
  ⟨cross176, 202, 223, 397⟩,
  ⟨cross177, 199, 220, 392⟩,
  ⟨cross178, 198, 214, 386⟩,
  ⟨cross179, 195, 210, 380⟩,
  ⟨cross180, 190, 204, 374⟩,
  ⟨cross181, 187, 202, 367⟩,
  ⟨cross182, 184, 199, 361⟩,
  ⟨cross183, 179, 198, 353⟩,
  ⟨cross184, 177, 195, 348⟩,
  ⟨cross185, 174, 190, 343⟩,
  ⟨cross186, 172, 187, 338⟩,
  ⟨cross187, 170, 184, 335⟩,
  ⟨cross188, 166, 179, 329⟩,
  ⟨cross189, 163, 177, 321⟩,
  ⟨cross190, 160, 174, 315⟩,
  ⟨cross191, 157, 172, 311⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004
