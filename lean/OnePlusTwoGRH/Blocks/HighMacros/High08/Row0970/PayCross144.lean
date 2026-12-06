import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 312, 339, 568⟩,
  ⟨cross145, 307, 336, 560⟩,
  ⟨cross146, 301, 330, 551⟩,
  ⟨cross147, 299, 324, 545⟩,
  ⟨cross148, 294, 317, 537⟩,
  ⟨cross149, 289, 313, 529⟩,
  ⟨cross150, 285, 308, 523⟩,
  ⟨cross151, 279, 302, 515⟩,
  ⟨cross152, 275, 300, 508⟩,
  ⟨cross153, 271, 294, 503⟩,
  ⟨cross154, 266, 290, 496⟩,
  ⟨cross155, 260, 286, 489⟩,
  ⟨cross156, 257, 280, 481⟩,
  ⟨cross157, 253, 275, 475⟩,
  ⟨cross158, 249, 271, 468⟩,
  ⟨cross159, 245, 267, 462⟩,
  ⟨cross160, 241, 261, 457⟩,
  ⟨cross161, 237, 258, 449⟩,
  ⟨cross162, 233, 254, 441⟩,
  ⟨cross163, 229, 250, 432⟩,
  ⟨cross164, 223, 245, 427⟩,
  ⟨cross165, 221, 242, 422⟩,
  ⟨cross166, 215, 238, 416⟩,
  ⟨cross167, 211, 234, 410⟩,
  ⟨cross168, 205, 229, 404⟩,
  ⟨cross169, 202, 224, 400⟩,
  ⟨cross170, 200, 221, 394⟩,
  ⟨cross171, 198, 217, 389⟩,
  ⟨cross172, 195, 212, 382⟩,
  ⟨cross173, 191, 207, 376⟩,
  ⟨cross174, 187, 203, 371⟩,
  ⟨cross175, 185, 201, 363⟩,
  ⟨cross176, 180, 198, 357⟩,
  ⟨cross177, 177, 196, 349⟩,
  ⟨cross178, 174, 192, 344⟩,
  ⟨cross179, 172, 187, 339⟩,
  ⟨cross180, 170, 185, 336⟩,
  ⟨cross181, 167, 181, 330⟩,
  ⟨cross182, 163, 178, 324⟩,
  ⟨cross183, 160, 175, 317⟩,
  ⟨cross184, 157, 172, 313⟩,
  ⟨cross185, 153, 171, 308⟩,
  ⟨cross186, 150, 168, 302⟩,
  ⟨cross187, 148, 163, 300⟩,
  ⟨cross188, 145, 161, 294⟩,
  ⟨cross189, 142, 158, 290⟩,
  ⟨cross190, 140, 154, 286⟩,
  ⟨cross191, 137, 151, 280⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970
