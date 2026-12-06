import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 294, 323, 537⟩,
  ⟨cross145, 289, 318, 529⟩,
  ⟨cross146, 286, 311, 523⟩,
  ⟨cross147, 281, 306, 514⟩,
  ⟨cross148, 277, 300, 506⟩,
  ⟨cross149, 270, 295, 498⟩,
  ⟨cross150, 268, 292, 491⟩,
  ⟨cross151, 263, 287, 483⟩,
  ⟨cross152, 258, 283, 477⟩,
  ⟨cross153, 255, 279, 472⟩,
  ⟨cross154, 252, 273, 466⟩,
  ⟨cross155, 248, 268, 459⟩,
  ⟨cross156, 244, 265, 450⟩,
  ⟨cross157, 240, 260, 445⟩,
  ⟨cross158, 237, 257, 436⟩,
  ⟨cross159, 233, 253, 430⟩,
  ⟨cross160, 229, 250, 423⟩,
  ⟨cross161, 224, 245, 416⟩,
  ⟨cross162, 220, 241, 412⟩,
  ⟨cross163, 217, 239, 406⟩,
  ⟨cross164, 211, 236, 400⟩,
  ⟨cross165, 207, 230, 395⟩,
  ⟨cross166, 203, 226, 391⟩,
  ⟨cross167, 201, 221, 387⟩,
  ⟨cross168, 198, 218, 381⟩,
  ⟨cross169, 198, 212, 376⟩,
  ⟨cross170, 194, 209, 370⟩,
  ⟨cross171, 187, 204, 364⟩,
  ⟨cross172, 186, 202, 360⟩,
  ⟨cross173, 182, 199, 354⟩,
  ⟨cross174, 179, 198, 346⟩,
  ⟨cross175, 175, 196, 341⟩,
  ⟨cross176, 173, 190, 336⟩,
  ⟨cross177, 171, 187, 330⟩,
  ⟨cross178, 168, 184, 328⟩,
  ⟨cross179, 163, 179, 323⟩,
  ⟨cross180, 161, 177, 318⟩,
  ⟨cross181, 157, 174, 311⟩,
  ⟨cross182, 155, 171, 306⟩,
  ⟨cross183, 152, 169, 300⟩,
  ⟨cross184, 150, 166, 295⟩,
  ⟨cross185, 146, 162, 292⟩,
  ⟨cross186, 145, 159, 287⟩,
  ⟨cross187, 142, 156, 283⟩,
  ⟨cross188, 140, 154, 279⟩,
  ⟨cross189, 138, 151, 273⟩,
  ⟨cross190, 134, 148, 268⟩,
  ⟨cross191, 132, 146, 265⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919
