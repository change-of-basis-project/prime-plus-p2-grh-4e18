import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 328, 355, 588⟩,
  ⟨cross145, 320, 348, 579⟩,
  ⟨cross146, 315, 344, 573⟩,
  ⟨cross147, 311, 338, 566⟩,
  ⟨cross148, 305, 336, 559⟩,
  ⟨cross149, 301, 329, 550⟩,
  ⟨cross150, 298, 323, 544⟩,
  ⟨cross151, 293, 316, 536⟩,
  ⟨cross152, 288, 312, 527⟩,
  ⟨cross153, 283, 307, 521⟩,
  ⟨cross154, 277, 301, 514⟩,
  ⟨cross155, 273, 299, 507⟩,
  ⟨cross156, 270, 294, 502⟩,
  ⟨cross157, 264, 289, 495⟩,
  ⟨cross158, 260, 285, 488⟩,
  ⟨cross159, 256, 279, 478⟩,
  ⟨cross160, 253, 275, 473⟩,
  ⟨cross161, 248, 271, 467⟩,
  ⟨cross162, 243, 267, 461⟩,
  ⟨cross163, 239, 260, 455⟩,
  ⟨cross164, 237, 257, 447⟩,
  ⟨cross165, 232, 253, 440⟩,
  ⟨cross166, 227, 249, 432⟩,
  ⟨cross167, 223, 245, 426⟩,
  ⟨cross168, 220, 241, 421⟩,
  ⟨cross169, 214, 237, 416⟩,
  ⟨cross170, 210, 233, 409⟩,
  ⟨cross171, 204, 229, 404⟩,
  ⟨cross172, 202, 223, 399⟩,
  ⟨cross173, 199, 221, 393⟩,
  ⟨cross174, 198, 215, 388⟩,
  ⟨cross175, 195, 211, 381⟩,
  ⟨cross176, 190, 205, 375⟩,
  ⟨cross177, 187, 202, 369⟩,
  ⟨cross178, 184, 200, 362⟩,
  ⟨cross179, 179, 198, 355⟩,
  ⟨cross180, 177, 195, 348⟩,
  ⟨cross181, 174, 191, 344⟩,
  ⟨cross182, 172, 187, 338⟩,
  ⟨cross183, 170, 185, 336⟩,
  ⟨cross184, 166, 180, 329⟩,
  ⟨cross185, 163, 177, 323⟩,
  ⟨cross186, 160, 174, 316⟩,
  ⟨cross187, 157, 172, 312⟩,
  ⟨cross188, 153, 171, 307⟩,
  ⟨cross189, 150, 167, 301⟩,
  ⟨cross190, 147, 163, 299⟩,
  ⟨cross191, 145, 160, 294⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984
