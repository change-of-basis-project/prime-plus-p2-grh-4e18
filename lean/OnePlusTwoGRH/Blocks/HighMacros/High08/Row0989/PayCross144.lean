import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 334, 362, 595⟩,
  ⟨cross145, 328, 355, 588⟩,
  ⟨cross146, 320, 348, 579⟩,
  ⟨cross147, 315, 344, 573⟩,
  ⟨cross148, 311, 338, 567⟩,
  ⟨cross149, 305, 336, 559⟩,
  ⟨cross150, 301, 329, 550⟩,
  ⟨cross151, 298, 323, 544⟩,
  ⟨cross152, 293, 316, 536⟩,
  ⟨cross153, 288, 312, 527⟩,
  ⟨cross154, 283, 307, 521⟩,
  ⟨cross155, 277, 301, 514⟩,
  ⟨cross156, 273, 299, 507⟩,
  ⟨cross157, 270, 294, 502⟩,
  ⟨cross158, 264, 289, 495⟩,
  ⟨cross159, 260, 285, 488⟩,
  ⟨cross160, 256, 279, 479⟩,
  ⟨cross161, 253, 275, 473⟩,
  ⟨cross162, 248, 271, 467⟩,
  ⟨cross163, 243, 267, 461⟩,
  ⟨cross164, 239, 260, 455⟩,
  ⟨cross165, 237, 257, 448⟩,
  ⟨cross166, 232, 253, 440⟩,
  ⟨cross167, 227, 249, 432⟩,
  ⟨cross168, 223, 245, 426⟩,
  ⟨cross169, 220, 241, 421⟩,
  ⟨cross170, 214, 237, 416⟩,
  ⟨cross171, 210, 233, 409⟩,
  ⟨cross172, 204, 229, 404⟩,
  ⟨cross173, 202, 223, 399⟩,
  ⟨cross174, 199, 221, 394⟩,
  ⟨cross175, 198, 215, 388⟩,
  ⟨cross176, 195, 211, 381⟩,
  ⟨cross177, 190, 205, 375⟩,
  ⟨cross178, 187, 202, 369⟩,
  ⟨cross179, 184, 200, 362⟩,
  ⟨cross180, 179, 198, 355⟩,
  ⟨cross181, 177, 195, 348⟩,
  ⟨cross182, 174, 191, 344⟩,
  ⟨cross183, 172, 187, 338⟩,
  ⟨cross184, 170, 185, 336⟩,
  ⟨cross185, 166, 180, 329⟩,
  ⟨cross186, 163, 177, 323⟩,
  ⟨cross187, 160, 174, 316⟩,
  ⟨cross188, 157, 172, 312⟩,
  ⟨cross189, 153, 171, 307⟩,
  ⟨cross190, 150, 167, 301⟩,
  ⟨cross191, 147, 163, 299⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989
