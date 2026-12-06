import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 329, 357, 590⟩,
  ⟨cross145, 323, 349, 581⟩,
  ⟨cross146, 316, 344, 575⟩,
  ⟨cross147, 312, 340, 568⟩,
  ⟨cross148, 307, 336, 560⟩,
  ⟨cross149, 301, 330, 551⟩,
  ⟨cross150, 299, 324, 545⟩,
  ⟨cross151, 294, 317, 538⟩,
  ⟨cross152, 289, 313, 529⟩,
  ⟨cross153, 285, 308, 523⟩,
  ⟨cross154, 279, 302, 516⟩,
  ⟨cross155, 275, 300, 508⟩,
  ⟨cross156, 271, 294, 503⟩,
  ⟨cross157, 267, 291, 496⟩,
  ⟨cross158, 260, 286, 489⟩,
  ⟨cross159, 257, 280, 481⟩,
  ⟨cross160, 253, 275, 475⟩,
  ⟨cross161, 249, 271, 468⟩,
  ⟨cross162, 245, 267, 462⟩,
  ⟨cross163, 241, 261, 457⟩,
  ⟨cross164, 237, 258, 449⟩,
  ⟨cross165, 233, 254, 441⟩,
  ⟨cross166, 229, 250, 432⟩,
  ⟨cross167, 223, 245, 427⟩,
  ⟨cross168, 221, 242, 422⟩,
  ⟨cross169, 215, 238, 416⟩,
  ⟨cross170, 211, 234, 410⟩,
  ⟨cross171, 205, 229, 404⟩,
  ⟨cross172, 202, 224, 400⟩,
  ⟨cross173, 200, 221, 394⟩,
  ⟨cross174, 198, 217, 389⟩,
  ⟨cross175, 195, 212, 383⟩,
  ⟨cross176, 191, 207, 376⟩,
  ⟨cross177, 187, 203, 371⟩,
  ⟨cross178, 185, 201, 363⟩,
  ⟨cross179, 180, 198, 357⟩,
  ⟨cross180, 177, 197, 349⟩,
  ⟨cross181, 174, 192, 344⟩,
  ⟨cross182, 172, 187, 340⟩,
  ⟨cross183, 171, 185, 336⟩,
  ⟨cross184, 167, 181, 330⟩,
  ⟨cross185, 163, 178, 325⟩,
  ⟨cross186, 160, 175, 317⟩,
  ⟨cross187, 157, 172, 313⟩,
  ⟨cross188, 153, 171, 308⟩,
  ⟨cross189, 151, 168, 302⟩,
  ⟨cross190, 148, 163, 300⟩,
  ⟨cross191, 145, 161, 294⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985
