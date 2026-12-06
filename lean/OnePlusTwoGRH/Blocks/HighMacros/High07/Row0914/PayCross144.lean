import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 286, 311, 523⟩,
  ⟨cross145, 281, 306, 514⟩,
  ⟨cross146, 277, 300, 506⟩,
  ⟨cross147, 270, 295, 498⟩,
  ⟨cross148, 268, 292, 491⟩,
  ⟨cross149, 263, 287, 484⟩,
  ⟨cross150, 258, 283, 477⟩,
  ⟨cross151, 255, 279, 472⟩,
  ⟨cross152, 252, 273, 466⟩,
  ⟨cross153, 248, 268, 459⟩,
  ⟨cross154, 244, 265, 451⟩,
  ⟨cross155, 240, 261, 445⟩,
  ⟨cross156, 237, 257, 436⟩,
  ⟨cross157, 233, 253, 430⟩,
  ⟨cross158, 229, 250, 423⟩,
  ⟨cross159, 224, 245, 417⟩,
  ⟨cross160, 220, 241, 412⟩,
  ⟨cross161, 217, 239, 406⟩,
  ⟨cross162, 211, 236, 400⟩,
  ⟨cross163, 207, 230, 395⟩,
  ⟨cross164, 203, 226, 391⟩,
  ⟨cross165, 201, 221, 387⟩,
  ⟨cross166, 198, 218, 381⟩,
  ⟨cross167, 198, 212, 376⟩,
  ⟨cross168, 194, 209, 370⟩,
  ⟨cross169, 187, 204, 364⟩,
  ⟨cross170, 186, 202, 360⟩,
  ⟨cross171, 182, 199, 355⟩,
  ⟨cross172, 179, 198, 346⟩,
  ⟨cross173, 175, 196, 341⟩,
  ⟨cross174, 173, 190, 336⟩,
  ⟨cross175, 171, 187, 331⟩,
  ⟨cross176, 168, 184, 328⟩,
  ⟨cross177, 163, 179, 324⟩,
  ⟨cross178, 161, 177, 318⟩,
  ⟨cross179, 157, 174, 311⟩,
  ⟨cross180, 155, 171, 306⟩,
  ⟨cross181, 152, 169, 300⟩,
  ⟨cross182, 150, 166, 295⟩,
  ⟨cross183, 146, 162, 292⟩,
  ⟨cross184, 145, 159, 287⟩,
  ⟨cross185, 142, 156, 283⟩,
  ⟨cross186, 139, 154, 279⟩,
  ⟨cross187, 138, 151, 273⟩,
  ⟨cross188, 134, 148, 268⟩,
  ⟨cross189, 132, 146, 265⟩,
  ⟨cross190, 130, 142, 261⟩,
  ⟨cross191, 127, 140, 257⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914
