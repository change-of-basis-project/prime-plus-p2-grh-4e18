import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 320, 348, 579⟩,
  ⟨cross145, 315, 344, 573⟩,
  ⟨cross146, 311, 338, 566⟩,
  ⟨cross147, 304, 336, 559⟩,
  ⟨cross148, 301, 329, 550⟩,
  ⟨cross149, 298, 323, 544⟩,
  ⟨cross150, 293, 316, 536⟩,
  ⟨cross151, 288, 312, 527⟩,
  ⟨cross152, 283, 307, 521⟩,
  ⟨cross153, 277, 301, 514⟩,
  ⟨cross154, 273, 299, 507⟩,
  ⟨cross155, 270, 294, 502⟩,
  ⟨cross156, 264, 289, 495⟩,
  ⟨cross157, 260, 285, 488⟩,
  ⟨cross158, 256, 279, 478⟩,
  ⟨cross159, 253, 275, 473⟩,
  ⟨cross160, 248, 271, 467⟩,
  ⟨cross161, 243, 267, 461⟩,
  ⟨cross162, 239, 260, 455⟩,
  ⟨cross163, 237, 257, 447⟩,
  ⟨cross164, 232, 253, 440⟩,
  ⟨cross165, 227, 249, 432⟩,
  ⟨cross166, 223, 245, 426⟩,
  ⟨cross167, 220, 241, 421⟩,
  ⟨cross168, 214, 237, 416⟩,
  ⟨cross169, 209, 233, 409⟩,
  ⟨cross170, 204, 229, 404⟩,
  ⟨cross171, 202, 223, 399⟩,
  ⟨cross172, 199, 221, 393⟩,
  ⟨cross173, 198, 215, 388⟩,
  ⟨cross174, 195, 211, 381⟩,
  ⟨cross175, 190, 205, 375⟩,
  ⟨cross176, 187, 202, 369⟩,
  ⟨cross177, 184, 200, 362⟩,
  ⟨cross178, 179, 198, 355⟩,
  ⟨cross179, 176, 195, 348⟩,
  ⟨cross180, 174, 191, 344⟩,
  ⟨cross181, 172, 187, 338⟩,
  ⟨cross182, 170, 185, 336⟩,
  ⟨cross183, 166, 180, 329⟩,
  ⟨cross184, 163, 177, 323⟩,
  ⟨cross185, 160, 174, 316⟩,
  ⟨cross186, 157, 172, 312⟩,
  ⟨cross187, 153, 170, 307⟩,
  ⟨cross188, 150, 167, 301⟩,
  ⟨cross189, 147, 163, 299⟩,
  ⟨cross190, 145, 160, 294⟩,
  ⟨cross191, 141, 157, 289⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979
