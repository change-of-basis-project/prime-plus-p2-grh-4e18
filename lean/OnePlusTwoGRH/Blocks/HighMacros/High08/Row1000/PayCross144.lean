import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 344, 376, 614⟩,
  ⟨cross145, 338, 371, 605⟩,
  ⟨cross146, 336, 364, 596⟩,
  ⟨cross147, 329, 357, 590⟩,
  ⟨cross148, 323, 349, 581⟩,
  ⟨cross149, 316, 344, 575⟩,
  ⟨cross150, 312, 340, 568⟩,
  ⟨cross151, 307, 336, 560⟩,
  ⟨cross152, 301, 331, 551⟩,
  ⟨cross153, 299, 325, 546⟩,
  ⟨cross154, 294, 317, 538⟩,
  ⟨cross155, 289, 313, 529⟩,
  ⟨cross156, 285, 308, 523⟩,
  ⟨cross157, 279, 302, 516⟩,
  ⟨cross158, 275, 300, 508⟩,
  ⟨cross159, 271, 294, 503⟩,
  ⟨cross160, 267, 291, 496⟩,
  ⟨cross161, 260, 286, 489⟩,
  ⟨cross162, 257, 280, 481⟩,
  ⟨cross163, 253, 275, 475⟩,
  ⟨cross164, 249, 271, 468⟩,
  ⟨cross165, 245, 267, 462⟩,
  ⟨cross166, 242, 261, 457⟩,
  ⟨cross167, 237, 258, 449⟩,
  ⟨cross168, 233, 254, 441⟩,
  ⟨cross169, 229, 250, 432⟩,
  ⟨cross170, 223, 246, 427⟩,
  ⟨cross171, 221, 242, 422⟩,
  ⟨cross172, 215, 238, 416⟩,
  ⟨cross173, 212, 234, 411⟩,
  ⟨cross174, 205, 230, 404⟩,
  ⟨cross175, 202, 224, 400⟩,
  ⟨cross176, 200, 221, 394⟩,
  ⟨cross177, 198, 217, 389⟩,
  ⟨cross178, 195, 212, 383⟩,
  ⟨cross179, 191, 207, 376⟩,
  ⟨cross180, 187, 203, 371⟩,
  ⟨cross181, 185, 201, 364⟩,
  ⟨cross182, 180, 198, 357⟩,
  ⟨cross183, 177, 197, 349⟩,
  ⟨cross184, 174, 192, 344⟩,
  ⟨cross185, 172, 187, 340⟩,
  ⟨cross186, 171, 185, 336⟩,
  ⟨cross187, 167, 181, 331⟩,
  ⟨cross188, 163, 178, 325⟩,
  ⟨cross189, 160, 175, 317⟩,
  ⟨cross190, 157, 172, 313⟩,
  ⟨cross191, 153, 171, 308⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000
