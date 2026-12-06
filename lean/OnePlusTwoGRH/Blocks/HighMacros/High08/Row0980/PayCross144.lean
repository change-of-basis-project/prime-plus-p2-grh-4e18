import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 323, 349, 581⟩,
  ⟨cross145, 316, 344, 575⟩,
  ⟨cross146, 312, 340, 568⟩,
  ⟨cross147, 307, 336, 560⟩,
  ⟨cross148, 301, 330, 551⟩,
  ⟨cross149, 299, 324, 545⟩,
  ⟨cross150, 294, 317, 538⟩,
  ⟨cross151, 289, 313, 529⟩,
  ⟨cross152, 285, 308, 523⟩,
  ⟨cross153, 279, 302, 516⟩,
  ⟨cross154, 275, 300, 508⟩,
  ⟨cross155, 271, 294, 503⟩,
  ⟨cross156, 267, 291, 496⟩,
  ⟨cross157, 260, 286, 489⟩,
  ⟨cross158, 257, 280, 481⟩,
  ⟨cross159, 253, 275, 475⟩,
  ⟨cross160, 249, 271, 468⟩,
  ⟨cross161, 245, 267, 462⟩,
  ⟨cross162, 241, 261, 457⟩,
  ⟨cross163, 237, 258, 449⟩,
  ⟨cross164, 233, 254, 441⟩,
  ⟨cross165, 229, 250, 432⟩,
  ⟨cross166, 223, 245, 427⟩,
  ⟨cross167, 221, 242, 422⟩,
  ⟨cross168, 215, 238, 416⟩,
  ⟨cross169, 211, 234, 410⟩,
  ⟨cross170, 205, 229, 404⟩,
  ⟨cross171, 202, 224, 400⟩,
  ⟨cross172, 200, 221, 394⟩,
  ⟨cross173, 198, 217, 389⟩,
  ⟨cross174, 195, 212, 382⟩,
  ⟨cross175, 191, 207, 376⟩,
  ⟨cross176, 187, 203, 371⟩,
  ⟨cross177, 185, 201, 363⟩,
  ⟨cross178, 180, 198, 357⟩,
  ⟨cross179, 177, 196, 349⟩,
  ⟨cross180, 174, 192, 344⟩,
  ⟨cross181, 172, 187, 340⟩,
  ⟨cross182, 170, 185, 336⟩,
  ⟨cross183, 167, 181, 330⟩,
  ⟨cross184, 163, 178, 324⟩,
  ⟨cross185, 160, 175, 317⟩,
  ⟨cross186, 157, 172, 313⟩,
  ⟨cross187, 153, 171, 308⟩,
  ⟨cross188, 151, 168, 302⟩,
  ⟨cross189, 148, 163, 300⟩,
  ⟨cross190, 145, 161, 294⟩,
  ⟨cross191, 142, 158, 291⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980
