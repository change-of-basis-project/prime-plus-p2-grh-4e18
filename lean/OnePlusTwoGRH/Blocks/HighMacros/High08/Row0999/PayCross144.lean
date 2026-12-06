import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 343, 375, 612⟩,
  ⟨cross145, 337, 369, 604⟩,
  ⟨cross146, 334, 362, 595⟩,
  ⟨cross147, 328, 355, 588⟩,
  ⟨cross148, 320, 348, 579⟩,
  ⟨cross149, 315, 344, 573⟩,
  ⟨cross150, 311, 338, 567⟩,
  ⟨cross151, 305, 336, 559⟩,
  ⟨cross152, 301, 329, 550⟩,
  ⟨cross153, 298, 323, 544⟩,
  ⟨cross154, 293, 316, 536⟩,
  ⟨cross155, 288, 312, 527⟩,
  ⟨cross156, 283, 307, 521⟩,
  ⟨cross157, 277, 301, 514⟩,
  ⟨cross158, 273, 299, 507⟩,
  ⟨cross159, 270, 294, 502⟩,
  ⟨cross160, 264, 289, 495⟩,
  ⟨cross161, 260, 285, 488⟩,
  ⟨cross162, 256, 279, 479⟩,
  ⟨cross163, 253, 275, 474⟩,
  ⟨cross164, 248, 271, 467⟩,
  ⟨cross165, 243, 267, 461⟩,
  ⟨cross166, 239, 260, 455⟩,
  ⟨cross167, 237, 257, 448⟩,
  ⟨cross168, 232, 253, 440⟩,
  ⟨cross169, 227, 249, 432⟩,
  ⟨cross170, 223, 245, 426⟩,
  ⟨cross171, 220, 242, 421⟩,
  ⟨cross172, 214, 237, 416⟩,
  ⟨cross173, 210, 233, 409⟩,
  ⟨cross174, 204, 229, 404⟩,
  ⟨cross175, 202, 223, 399⟩,
  ⟨cross176, 199, 221, 394⟩,
  ⟨cross177, 198, 215, 388⟩,
  ⟨cross178, 195, 212, 381⟩,
  ⟨cross179, 190, 205, 375⟩,
  ⟨cross180, 187, 202, 369⟩,
  ⟨cross181, 184, 200, 362⟩,
  ⟨cross182, 179, 198, 355⟩,
  ⟨cross183, 177, 195, 348⟩,
  ⟨cross184, 174, 191, 344⟩,
  ⟨cross185, 172, 187, 338⟩,
  ⟨cross186, 170, 185, 336⟩,
  ⟨cross187, 166, 180, 329⟩,
  ⟨cross188, 163, 177, 323⟩,
  ⟨cross189, 160, 174, 316⟩,
  ⟨cross190, 157, 172, 312⟩,
  ⟨cross191, 153, 171, 307⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999
