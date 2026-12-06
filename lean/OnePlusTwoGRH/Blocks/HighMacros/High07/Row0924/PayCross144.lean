import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 303, 330, 554⟩,
  ⟨cross145, 298, 328, 544⟩,
  ⟨cross146, 294, 323, 537⟩,
  ⟨cross147, 289, 318, 529⟩,
  ⟨cross148, 286, 311, 523⟩,
  ⟨cross149, 281, 306, 514⟩,
  ⟨cross150, 277, 300, 506⟩,
  ⟨cross151, 270, 295, 498⟩,
  ⟨cross152, 268, 292, 491⟩,
  ⟨cross153, 263, 287, 483⟩,
  ⟨cross154, 258, 283, 477⟩,
  ⟨cross155, 255, 279, 472⟩,
  ⟨cross156, 252, 273, 466⟩,
  ⟨cross157, 248, 268, 459⟩,
  ⟨cross158, 244, 265, 450⟩,
  ⟨cross159, 240, 261, 445⟩,
  ⟨cross160, 237, 257, 436⟩,
  ⟨cross161, 233, 253, 430⟩,
  ⟨cross162, 229, 250, 423⟩,
  ⟨cross163, 224, 245, 416⟩,
  ⟨cross164, 220, 241, 412⟩,
  ⟨cross165, 217, 239, 406⟩,
  ⟨cross166, 211, 236, 400⟩,
  ⟨cross167, 207, 230, 395⟩,
  ⟨cross168, 203, 226, 391⟩,
  ⟨cross169, 201, 221, 387⟩,
  ⟨cross170, 198, 218, 381⟩,
  ⟨cross171, 198, 212, 376⟩,
  ⟨cross172, 193, 209, 370⟩,
  ⟨cross173, 187, 204, 364⟩,
  ⟨cross174, 186, 202, 360⟩,
  ⟨cross175, 182, 199, 354⟩,
  ⟨cross176, 179, 198, 346⟩,
  ⟨cross177, 175, 196, 341⟩,
  ⟨cross178, 173, 190, 336⟩,
  ⟨cross179, 171, 187, 330⟩,
  ⟨cross180, 168, 184, 328⟩,
  ⟨cross181, 163, 179, 324⟩,
  ⟨cross182, 161, 177, 318⟩,
  ⟨cross183, 157, 174, 311⟩,
  ⟨cross184, 155, 171, 306⟩,
  ⟨cross185, 152, 169, 300⟩,
  ⟨cross186, 150, 166, 295⟩,
  ⟨cross187, 146, 162, 292⟩,
  ⟨cross188, 145, 159, 287⟩,
  ⟨cross189, 142, 156, 283⟩,
  ⟨cross190, 139, 154, 279⟩,
  ⟨cross191, 138, 151, 273⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924
