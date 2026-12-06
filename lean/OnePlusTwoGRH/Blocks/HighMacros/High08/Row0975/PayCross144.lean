import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 316, 344, 575⟩,
  ⟨cross145, 312, 339, 568⟩,
  ⟨cross146, 307, 336, 560⟩,
  ⟨cross147, 301, 330, 551⟩,
  ⟨cross148, 299, 324, 545⟩,
  ⟨cross149, 294, 317, 538⟩,
  ⟨cross150, 289, 313, 529⟩,
  ⟨cross151, 285, 308, 523⟩,
  ⟨cross152, 279, 302, 515⟩,
  ⟨cross153, 275, 300, 508⟩,
  ⟨cross154, 271, 294, 503⟩,
  ⟨cross155, 267, 290, 496⟩,
  ⟨cross156, 260, 286, 489⟩,
  ⟨cross157, 257, 280, 481⟩,
  ⟨cross158, 253, 275, 475⟩,
  ⟨cross159, 249, 271, 468⟩,
  ⟨cross160, 245, 267, 462⟩,
  ⟨cross161, 241, 261, 457⟩,
  ⟨cross162, 237, 258, 449⟩,
  ⟨cross163, 233, 254, 441⟩,
  ⟨cross164, 229, 250, 432⟩,
  ⟨cross165, 223, 245, 427⟩,
  ⟨cross166, 221, 242, 422⟩,
  ⟨cross167, 215, 238, 416⟩,
  ⟨cross168, 211, 234, 410⟩,
  ⟨cross169, 205, 229, 404⟩,
  ⟨cross170, 202, 224, 400⟩,
  ⟨cross171, 200, 221, 394⟩,
  ⟨cross172, 198, 217, 389⟩,
  ⟨cross173, 195, 212, 382⟩,
  ⟨cross174, 191, 207, 376⟩,
  ⟨cross175, 187, 203, 371⟩,
  ⟨cross176, 185, 201, 363⟩,
  ⟨cross177, 180, 198, 357⟩,
  ⟨cross178, 177, 196, 349⟩,
  ⟨cross179, 174, 192, 344⟩,
  ⟨cross180, 172, 187, 340⟩,
  ⟨cross181, 170, 185, 336⟩,
  ⟨cross182, 167, 181, 330⟩,
  ⟨cross183, 163, 178, 324⟩,
  ⟨cross184, 160, 175, 317⟩,
  ⟨cross185, 157, 172, 313⟩,
  ⟨cross186, 153, 171, 308⟩,
  ⟨cross187, 151, 168, 302⟩,
  ⟨cross188, 148, 163, 300⟩,
  ⟨cross189, 145, 161, 294⟩,
  ⟨cross190, 142, 158, 290⟩,
  ⟨cross191, 140, 155, 286⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975
