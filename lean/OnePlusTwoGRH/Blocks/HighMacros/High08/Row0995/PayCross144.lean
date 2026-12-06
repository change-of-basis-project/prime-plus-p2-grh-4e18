import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 338, 371, 605⟩,
  ⟨cross145, 336, 364, 596⟩,
  ⟨cross146, 329, 357, 590⟩,
  ⟨cross147, 323, 349, 581⟩,
  ⟨cross148, 316, 344, 575⟩,
  ⟨cross149, 312, 340, 568⟩,
  ⟨cross150, 307, 336, 560⟩,
  ⟨cross151, 301, 331, 551⟩,
  ⟨cross152, 299, 325, 545⟩,
  ⟨cross153, 294, 317, 538⟩,
  ⟨cross154, 289, 313, 529⟩,
  ⟨cross155, 285, 308, 523⟩,
  ⟨cross156, 279, 302, 516⟩,
  ⟨cross157, 275, 300, 508⟩,
  ⟨cross158, 271, 294, 503⟩,
  ⟨cross159, 267, 291, 496⟩,
  ⟨cross160, 260, 286, 489⟩,
  ⟨cross161, 257, 280, 481⟩,
  ⟨cross162, 253, 275, 475⟩,
  ⟨cross163, 249, 271, 468⟩,
  ⟨cross164, 245, 267, 462⟩,
  ⟨cross165, 242, 261, 457⟩,
  ⟨cross166, 237, 258, 449⟩,
  ⟨cross167, 233, 254, 441⟩,
  ⟨cross168, 229, 250, 432⟩,
  ⟨cross169, 223, 246, 427⟩,
  ⟨cross170, 221, 242, 422⟩,
  ⟨cross171, 215, 238, 416⟩,
  ⟨cross172, 211, 234, 411⟩,
  ⟨cross173, 205, 230, 404⟩,
  ⟨cross174, 202, 224, 400⟩,
  ⟨cross175, 200, 221, 394⟩,
  ⟨cross176, 198, 217, 389⟩,
  ⟨cross177, 195, 212, 383⟩,
  ⟨cross178, 191, 207, 376⟩,
  ⟨cross179, 187, 203, 371⟩,
  ⟨cross180, 185, 201, 364⟩,
  ⟨cross181, 180, 198, 357⟩,
  ⟨cross182, 177, 197, 349⟩,
  ⟨cross183, 174, 192, 344⟩,
  ⟨cross184, 172, 187, 340⟩,
  ⟨cross185, 171, 185, 336⟩,
  ⟨cross186, 167, 181, 331⟩,
  ⟨cross187, 163, 178, 325⟩,
  ⟨cross188, 160, 175, 317⟩,
  ⟨cross189, 157, 172, 313⟩,
  ⟨cross190, 153, 171, 308⟩,
  ⟨cross191, 151, 168, 302⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995
