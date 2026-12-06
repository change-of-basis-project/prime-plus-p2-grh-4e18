import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 294, 317, 537⟩,
  ⟨cross145, 289, 313, 529⟩,
  ⟨cross146, 285, 308, 523⟩,
  ⟨cross147, 279, 302, 515⟩,
  ⟨cross148, 275, 300, 508⟩,
  ⟨cross149, 271, 294, 503⟩,
  ⟨cross150, 266, 290, 496⟩,
  ⟨cross151, 260, 286, 489⟩,
  ⟨cross152, 257, 280, 480⟩,
  ⟨cross153, 253, 275, 475⟩,
  ⟨cross154, 249, 271, 468⟩,
  ⟨cross155, 245, 267, 462⟩,
  ⟨cross156, 241, 261, 457⟩,
  ⟨cross157, 237, 258, 449⟩,
  ⟨cross158, 233, 254, 441⟩,
  ⟨cross159, 229, 250, 432⟩,
  ⟨cross160, 223, 245, 427⟩,
  ⟨cross161, 220, 242, 422⟩,
  ⟨cross162, 215, 238, 416⟩,
  ⟨cross163, 211, 234, 410⟩,
  ⟨cross164, 205, 229, 404⟩,
  ⟨cross165, 202, 224, 400⟩,
  ⟨cross166, 200, 221, 394⟩,
  ⟨cross167, 198, 216, 389⟩,
  ⟨cross168, 195, 212, 382⟩,
  ⟨cross169, 191, 207, 376⟩,
  ⟨cross170, 187, 203, 370⟩,
  ⟨cross171, 185, 201, 363⟩,
  ⟨cross172, 180, 198, 357⟩,
  ⟨cross173, 177, 196, 349⟩,
  ⟨cross174, 174, 192, 344⟩,
  ⟨cross175, 172, 187, 339⟩,
  ⟨cross176, 170, 185, 336⟩,
  ⟨cross177, 167, 181, 330⟩,
  ⟨cross178, 163, 178, 324⟩,
  ⟨cross179, 160, 175, 317⟩,
  ⟨cross180, 157, 172, 313⟩,
  ⟨cross181, 153, 171, 308⟩,
  ⟨cross182, 150, 168, 302⟩,
  ⟨cross183, 148, 163, 300⟩,
  ⟨cross184, 145, 161, 294⟩,
  ⟨cross185, 142, 158, 290⟩,
  ⟨cross186, 140, 154, 286⟩,
  ⟨cross187, 137, 151, 280⟩,
  ⟨cross188, 136, 148, 275⟩,
  ⟨cross189, 133, 145, 271⟩,
  ⟨cross190, 129, 143, 267⟩,
  ⟨cross191, 128, 140, 261⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950
