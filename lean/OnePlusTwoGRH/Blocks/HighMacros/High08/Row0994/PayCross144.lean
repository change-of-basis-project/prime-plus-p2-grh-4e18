import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 337, 369, 604⟩,
  ⟨cross145, 334, 362, 595⟩,
  ⟨cross146, 328, 355, 588⟩,
  ⟨cross147, 320, 348, 579⟩,
  ⟨cross148, 315, 344, 573⟩,
  ⟨cross149, 311, 338, 567⟩,
  ⟨cross150, 305, 336, 559⟩,
  ⟨cross151, 301, 329, 550⟩,
  ⟨cross152, 298, 323, 544⟩,
  ⟨cross153, 293, 316, 536⟩,
  ⟨cross154, 288, 312, 527⟩,
  ⟨cross155, 283, 307, 521⟩,
  ⟨cross156, 277, 301, 514⟩,
  ⟨cross157, 273, 299, 507⟩,
  ⟨cross158, 270, 294, 502⟩,
  ⟨cross159, 264, 289, 495⟩,
  ⟨cross160, 260, 285, 488⟩,
  ⟨cross161, 256, 279, 479⟩,
  ⟨cross162, 253, 275, 474⟩,
  ⟨cross163, 248, 271, 467⟩,
  ⟨cross164, 243, 267, 461⟩,
  ⟨cross165, 239, 260, 455⟩,
  ⟨cross166, 237, 257, 448⟩,
  ⟨cross167, 232, 253, 440⟩,
  ⟨cross168, 227, 249, 432⟩,
  ⟨cross169, 223, 245, 426⟩,
  ⟨cross170, 220, 242, 421⟩,
  ⟨cross171, 214, 237, 416⟩,
  ⟨cross172, 210, 233, 409⟩,
  ⟨cross173, 204, 229, 404⟩,
  ⟨cross174, 202, 223, 399⟩,
  ⟨cross175, 199, 221, 394⟩,
  ⟨cross176, 198, 215, 388⟩,
  ⟨cross177, 195, 212, 381⟩,
  ⟨cross178, 190, 205, 375⟩,
  ⟨cross179, 187, 202, 369⟩,
  ⟨cross180, 184, 200, 362⟩,
  ⟨cross181, 179, 198, 355⟩,
  ⟨cross182, 177, 195, 348⟩,
  ⟨cross183, 174, 191, 344⟩,
  ⟨cross184, 172, 187, 338⟩,
  ⟨cross185, 170, 185, 336⟩,
  ⟨cross186, 166, 180, 329⟩,
  ⟨cross187, 163, 177, 323⟩,
  ⟨cross188, 160, 174, 316⟩,
  ⟨cross189, 157, 172, 312⟩,
  ⟨cross190, 153, 171, 307⟩,
  ⟨cross191, 150, 167, 301⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994
