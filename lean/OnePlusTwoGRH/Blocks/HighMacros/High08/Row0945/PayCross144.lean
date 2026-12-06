import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 289, 313, 529⟩,
  ⟨cross145, 285, 308, 522⟩,
  ⟨cross146, 279, 302, 515⟩,
  ⟨cross147, 275, 300, 508⟩,
  ⟨cross148, 271, 294, 503⟩,
  ⟨cross149, 266, 290, 496⟩,
  ⟨cross150, 260, 286, 489⟩,
  ⟨cross151, 257, 280, 480⟩,
  ⟨cross152, 253, 275, 475⟩,
  ⟨cross153, 249, 271, 467⟩,
  ⟨cross154, 245, 267, 462⟩,
  ⟨cross155, 241, 261, 457⟩,
  ⟨cross156, 237, 258, 449⟩,
  ⟨cross157, 233, 253, 441⟩,
  ⟨cross158, 229, 250, 432⟩,
  ⟨cross159, 223, 245, 427⟩,
  ⟨cross160, 220, 242, 422⟩,
  ⟨cross161, 214, 238, 416⟩,
  ⟨cross162, 211, 234, 410⟩,
  ⟨cross163, 205, 229, 404⟩,
  ⟨cross164, 202, 224, 400⟩,
  ⟨cross165, 200, 221, 394⟩,
  ⟨cross166, 198, 216, 389⟩,
  ⟨cross167, 195, 212, 382⟩,
  ⟨cross168, 191, 207, 376⟩,
  ⟨cross169, 187, 203, 370⟩,
  ⟨cross170, 185, 201, 363⟩,
  ⟨cross171, 180, 198, 357⟩,
  ⟨cross172, 177, 196, 349⟩,
  ⟨cross173, 174, 192, 344⟩,
  ⟨cross174, 172, 187, 339⟩,
  ⟨cross175, 170, 185, 336⟩,
  ⟨cross176, 167, 181, 330⟩,
  ⟨cross177, 163, 178, 324⟩,
  ⟨cross178, 160, 175, 317⟩,
  ⟨cross179, 157, 172, 313⟩,
  ⟨cross180, 153, 171, 308⟩,
  ⟨cross181, 150, 168, 302⟩,
  ⟨cross182, 148, 163, 300⟩,
  ⟨cross183, 145, 161, 294⟩,
  ⟨cross184, 142, 158, 290⟩,
  ⟨cross185, 140, 154, 286⟩,
  ⟨cross186, 137, 151, 280⟩,
  ⟨cross187, 136, 148, 275⟩,
  ⟨cross188, 133, 145, 271⟩,
  ⟨cross189, 129, 143, 267⟩,
  ⟨cross190, 128, 140, 261⟩,
  ⟨cross191, 124, 137, 258⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945
