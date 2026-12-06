import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 299, 324, 545⟩,
  ⟨cross145, 294, 317, 537⟩,
  ⟨cross146, 289, 313, 529⟩,
  ⟨cross147, 285, 308, 523⟩,
  ⟨cross148, 279, 302, 515⟩,
  ⟨cross149, 275, 300, 508⟩,
  ⟨cross150, 271, 294, 503⟩,
  ⟨cross151, 266, 290, 496⟩,
  ⟨cross152, 260, 286, 489⟩,
  ⟨cross153, 257, 280, 480⟩,
  ⟨cross154, 253, 275, 475⟩,
  ⟨cross155, 249, 271, 468⟩,
  ⟨cross156, 245, 267, 462⟩,
  ⟨cross157, 241, 261, 457⟩,
  ⟨cross158, 237, 258, 449⟩,
  ⟨cross159, 233, 254, 441⟩,
  ⟨cross160, 229, 250, 432⟩,
  ⟨cross161, 223, 245, 427⟩,
  ⟨cross162, 220, 242, 422⟩,
  ⟨cross163, 215, 238, 416⟩,
  ⟨cross164, 211, 234, 410⟩,
  ⟨cross165, 205, 229, 404⟩,
  ⟨cross166, 202, 224, 400⟩,
  ⟨cross167, 200, 221, 394⟩,
  ⟨cross168, 198, 217, 389⟩,
  ⟨cross169, 195, 212, 382⟩,
  ⟨cross170, 191, 207, 376⟩,
  ⟨cross171, 187, 203, 370⟩,
  ⟨cross172, 185, 201, 363⟩,
  ⟨cross173, 180, 198, 357⟩,
  ⟨cross174, 177, 196, 349⟩,
  ⟨cross175, 174, 192, 344⟩,
  ⟨cross176, 172, 187, 339⟩,
  ⟨cross177, 170, 185, 336⟩,
  ⟨cross178, 167, 181, 330⟩,
  ⟨cross179, 163, 178, 324⟩,
  ⟨cross180, 160, 175, 317⟩,
  ⟨cross181, 157, 172, 313⟩,
  ⟨cross182, 153, 171, 308⟩,
  ⟨cross183, 150, 168, 302⟩,
  ⟨cross184, 148, 163, 300⟩,
  ⟨cross185, 145, 161, 294⟩,
  ⟨cross186, 142, 158, 290⟩,
  ⟨cross187, 140, 154, 286⟩,
  ⟨cross188, 137, 151, 280⟩,
  ⟨cross189, 136, 148, 275⟩,
  ⟨cross190, 133, 145, 271⟩,
  ⟨cross191, 129, 143, 267⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955
