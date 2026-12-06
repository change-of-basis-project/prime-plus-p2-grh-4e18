import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 285, 308, 522⟩,
  ⟨cross145, 278, 302, 515⟩,
  ⟨cross146, 275, 300, 508⟩,
  ⟨cross147, 271, 294, 503⟩,
  ⟨cross148, 266, 290, 496⟩,
  ⟨cross149, 260, 286, 489⟩,
  ⟨cross150, 257, 280, 480⟩,
  ⟨cross151, 253, 275, 475⟩,
  ⟨cross152, 249, 271, 467⟩,
  ⟨cross153, 245, 267, 462⟩,
  ⟨cross154, 241, 261, 457⟩,
  ⟨cross155, 237, 258, 449⟩,
  ⟨cross156, 233, 253, 441⟩,
  ⟨cross157, 229, 250, 432⟩,
  ⟨cross158, 223, 245, 427⟩,
  ⟨cross159, 220, 242, 422⟩,
  ⟨cross160, 214, 238, 416⟩,
  ⟨cross161, 211, 234, 410⟩,
  ⟨cross162, 205, 229, 404⟩,
  ⟨cross163, 202, 224, 400⟩,
  ⟨cross164, 200, 221, 394⟩,
  ⟨cross165, 198, 216, 389⟩,
  ⟨cross166, 195, 212, 382⟩,
  ⟨cross167, 191, 206, 376⟩,
  ⟨cross168, 187, 203, 370⟩,
  ⟨cross169, 185, 201, 363⟩,
  ⟨cross170, 180, 198, 357⟩,
  ⟨cross171, 177, 196, 349⟩,
  ⟨cross172, 174, 192, 344⟩,
  ⟨cross173, 172, 187, 339⟩,
  ⟨cross174, 170, 185, 336⟩,
  ⟨cross175, 167, 181, 330⟩,
  ⟨cross176, 163, 178, 324⟩,
  ⟨cross177, 160, 175, 317⟩,
  ⟨cross178, 157, 172, 313⟩,
  ⟨cross179, 153, 171, 308⟩,
  ⟨cross180, 150, 168, 302⟩,
  ⟨cross181, 147, 163, 300⟩,
  ⟨cross182, 145, 161, 294⟩,
  ⟨cross183, 142, 158, 290⟩,
  ⟨cross184, 140, 154, 286⟩,
  ⟨cross185, 137, 151, 280⟩,
  ⟨cross186, 136, 148, 275⟩,
  ⟨cross187, 133, 145, 271⟩,
  ⟨cross188, 129, 143, 267⟩,
  ⟨cross189, 128, 140, 261⟩,
  ⟨cross190, 124, 137, 258⟩,
  ⟨cross191, 123, 137, 253⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940
