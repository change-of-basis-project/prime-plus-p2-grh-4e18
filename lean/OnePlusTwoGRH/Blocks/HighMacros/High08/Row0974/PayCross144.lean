import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 315, 344, 573⟩,
  ⟨cross145, 311, 338, 566⟩,
  ⟨cross146, 304, 336, 559⟩,
  ⟨cross147, 301, 329, 550⟩,
  ⟨cross148, 298, 323, 544⟩,
  ⟨cross149, 293, 316, 535⟩,
  ⟨cross150, 288, 312, 527⟩,
  ⟨cross151, 283, 307, 521⟩,
  ⟨cross152, 277, 301, 514⟩,
  ⟨cross153, 273, 299, 507⟩,
  ⟨cross154, 270, 294, 502⟩,
  ⟨cross155, 264, 289, 495⟩,
  ⟨cross156, 260, 285, 488⟩,
  ⟨cross157, 256, 279, 478⟩,
  ⟨cross158, 253, 275, 473⟩,
  ⟨cross159, 248, 271, 467⟩,
  ⟨cross160, 243, 267, 461⟩,
  ⟨cross161, 239, 260, 455⟩,
  ⟨cross162, 237, 257, 447⟩,
  ⟨cross163, 232, 253, 440⟩,
  ⟨cross164, 227, 249, 432⟩,
  ⟨cross165, 223, 245, 426⟩,
  ⟨cross166, 220, 241, 421⟩,
  ⟨cross167, 214, 237, 416⟩,
  ⟨cross168, 209, 233, 409⟩,
  ⟨cross169, 204, 229, 404⟩,
  ⟨cross170, 202, 223, 398⟩,
  ⟨cross171, 199, 221, 393⟩,
  ⟨cross172, 198, 215, 388⟩,
  ⟨cross173, 195, 211, 381⟩,
  ⟨cross174, 190, 205, 375⟩,
  ⟨cross175, 187, 202, 369⟩,
  ⟨cross176, 184, 200, 362⟩,
  ⟨cross177, 179, 198, 355⟩,
  ⟨cross178, 176, 195, 348⟩,
  ⟨cross179, 174, 191, 344⟩,
  ⟨cross180, 172, 187, 338⟩,
  ⟨cross181, 170, 185, 336⟩,
  ⟨cross182, 166, 180, 329⟩,
  ⟨cross183, 163, 177, 323⟩,
  ⟨cross184, 160, 174, 316⟩,
  ⟨cross185, 157, 172, 312⟩,
  ⟨cross186, 152, 170, 307⟩,
  ⟨cross187, 150, 167, 301⟩,
  ⟨cross188, 147, 163, 299⟩,
  ⟨cross189, 145, 160, 294⟩,
  ⟨cross190, 141, 157, 289⟩,
  ⟨cross191, 139, 153, 285⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974
