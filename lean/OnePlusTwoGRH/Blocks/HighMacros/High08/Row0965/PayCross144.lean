import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 307, 336, 560⟩,
  ⟨cross145, 301, 330, 551⟩,
  ⟨cross146, 299, 324, 545⟩,
  ⟨cross147, 294, 317, 537⟩,
  ⟨cross148, 289, 313, 529⟩,
  ⟨cross149, 285, 308, 523⟩,
  ⟨cross150, 279, 302, 515⟩,
  ⟨cross151, 275, 300, 508⟩,
  ⟨cross152, 271, 294, 503⟩,
  ⟨cross153, 266, 290, 496⟩,
  ⟨cross154, 260, 286, 489⟩,
  ⟨cross155, 257, 280, 481⟩,
  ⟨cross156, 253, 275, 475⟩,
  ⟨cross157, 249, 271, 468⟩,
  ⟨cross158, 245, 267, 462⟩,
  ⟨cross159, 241, 261, 457⟩,
  ⟨cross160, 237, 258, 449⟩,
  ⟨cross161, 233, 254, 441⟩,
  ⟨cross162, 229, 250, 432⟩,
  ⟨cross163, 223, 245, 427⟩,
  ⟨cross164, 220, 242, 422⟩,
  ⟨cross165, 215, 238, 416⟩,
  ⟨cross166, 211, 234, 410⟩,
  ⟨cross167, 205, 229, 404⟩,
  ⟨cross168, 202, 224, 400⟩,
  ⟨cross169, 200, 221, 394⟩,
  ⟨cross170, 198, 217, 389⟩,
  ⟨cross171, 195, 212, 382⟩,
  ⟨cross172, 191, 207, 376⟩,
  ⟨cross173, 187, 203, 371⟩,
  ⟨cross174, 185, 201, 363⟩,
  ⟨cross175, 180, 198, 357⟩,
  ⟨cross176, 177, 196, 349⟩,
  ⟨cross177, 174, 192, 344⟩,
  ⟨cross178, 172, 187, 339⟩,
  ⟨cross179, 170, 185, 336⟩,
  ⟨cross180, 167, 181, 330⟩,
  ⟨cross181, 163, 178, 324⟩,
  ⟨cross182, 160, 175, 317⟩,
  ⟨cross183, 157, 172, 313⟩,
  ⟨cross184, 153, 171, 308⟩,
  ⟨cross185, 150, 168, 302⟩,
  ⟨cross186, 148, 163, 300⟩,
  ⟨cross187, 145, 161, 294⟩,
  ⟨cross188, 142, 158, 290⟩,
  ⟨cross189, 140, 154, 286⟩,
  ⟨cross190, 137, 151, 280⟩,
  ⟨cross191, 136, 148, 275⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965
