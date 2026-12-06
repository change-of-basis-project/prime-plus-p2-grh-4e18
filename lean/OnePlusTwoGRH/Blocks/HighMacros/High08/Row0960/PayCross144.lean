import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 301, 330, 551⟩,
  ⟨cross145, 299, 324, 545⟩,
  ⟨cross146, 294, 317, 537⟩,
  ⟨cross147, 289, 313, 529⟩,
  ⟨cross148, 285, 308, 523⟩,
  ⟨cross149, 279, 302, 515⟩,
  ⟨cross150, 275, 300, 508⟩,
  ⟨cross151, 271, 294, 503⟩,
  ⟨cross152, 266, 290, 496⟩,
  ⟨cross153, 260, 286, 489⟩,
  ⟨cross154, 257, 280, 480⟩,
  ⟨cross155, 253, 275, 475⟩,
  ⟨cross156, 249, 271, 468⟩,
  ⟨cross157, 245, 267, 462⟩,
  ⟨cross158, 241, 261, 457⟩,
  ⟨cross159, 237, 258, 449⟩,
  ⟨cross160, 233, 254, 441⟩,
  ⟨cross161, 229, 250, 432⟩,
  ⟨cross162, 223, 245, 427⟩,
  ⟨cross163, 220, 242, 422⟩,
  ⟨cross164, 215, 238, 416⟩,
  ⟨cross165, 211, 234, 410⟩,
  ⟨cross166, 205, 229, 404⟩,
  ⟨cross167, 202, 224, 400⟩,
  ⟨cross168, 200, 221, 394⟩,
  ⟨cross169, 198, 217, 389⟩,
  ⟨cross170, 195, 212, 382⟩,
  ⟨cross171, 191, 207, 376⟩,
  ⟨cross172, 187, 203, 370⟩,
  ⟨cross173, 185, 201, 363⟩,
  ⟨cross174, 180, 198, 357⟩,
  ⟨cross175, 177, 196, 349⟩,
  ⟨cross176, 174, 192, 344⟩,
  ⟨cross177, 172, 187, 339⟩,
  ⟨cross178, 170, 185, 336⟩,
  ⟨cross179, 167, 181, 330⟩,
  ⟨cross180, 163, 178, 324⟩,
  ⟨cross181, 160, 175, 317⟩,
  ⟨cross182, 157, 172, 313⟩,
  ⟨cross183, 153, 171, 308⟩,
  ⟨cross184, 150, 168, 302⟩,
  ⟨cross185, 148, 163, 300⟩,
  ⟨cross186, 145, 161, 294⟩,
  ⟨cross187, 142, 158, 290⟩,
  ⟨cross188, 140, 154, 286⟩,
  ⟨cross189, 137, 151, 280⟩,
  ⟨cross190, 136, 148, 275⟩,
  ⟨cross191, 133, 145, 271⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960
