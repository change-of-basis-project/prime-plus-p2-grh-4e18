import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 336, 363, 596⟩,
  ⟨cross145, 329, 357, 590⟩,
  ⟨cross146, 323, 349, 581⟩,
  ⟨cross147, 316, 344, 575⟩,
  ⟨cross148, 312, 340, 568⟩,
  ⟨cross149, 307, 336, 560⟩,
  ⟨cross150, 301, 330, 551⟩,
  ⟨cross151, 299, 325, 545⟩,
  ⟨cross152, 294, 317, 538⟩,
  ⟨cross153, 289, 313, 529⟩,
  ⟨cross154, 285, 308, 523⟩,
  ⟨cross155, 279, 302, 516⟩,
  ⟨cross156, 275, 300, 508⟩,
  ⟨cross157, 271, 294, 503⟩,
  ⟨cross158, 267, 291, 496⟩,
  ⟨cross159, 260, 286, 489⟩,
  ⟨cross160, 257, 280, 481⟩,
  ⟨cross161, 253, 275, 475⟩,
  ⟨cross162, 249, 271, 468⟩,
  ⟨cross163, 245, 267, 462⟩,
  ⟨cross164, 241, 261, 457⟩,
  ⟨cross165, 237, 258, 449⟩,
  ⟨cross166, 233, 254, 441⟩,
  ⟨cross167, 229, 250, 432⟩,
  ⟨cross168, 223, 246, 427⟩,
  ⟨cross169, 221, 242, 422⟩,
  ⟨cross170, 215, 238, 416⟩,
  ⟨cross171, 211, 234, 410⟩,
  ⟨cross172, 205, 229, 404⟩,
  ⟨cross173, 202, 224, 400⟩,
  ⟨cross174, 200, 221, 394⟩,
  ⟨cross175, 198, 217, 389⟩,
  ⟨cross176, 195, 212, 383⟩,
  ⟨cross177, 191, 207, 376⟩,
  ⟨cross178, 187, 203, 371⟩,
  ⟨cross179, 185, 201, 364⟩,
  ⟨cross180, 180, 198, 357⟩,
  ⟨cross181, 177, 197, 349⟩,
  ⟨cross182, 174, 192, 344⟩,
  ⟨cross183, 172, 187, 340⟩,
  ⟨cross184, 171, 185, 336⟩,
  ⟨cross185, 167, 181, 331⟩,
  ⟨cross186, 163, 178, 325⟩,
  ⟨cross187, 160, 175, 317⟩,
  ⟨cross188, 157, 172, 313⟩,
  ⟨cross189, 153, 171, 308⟩,
  ⟨cross190, 151, 168, 302⟩,
  ⟨cross191, 148, 163, 300⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990
