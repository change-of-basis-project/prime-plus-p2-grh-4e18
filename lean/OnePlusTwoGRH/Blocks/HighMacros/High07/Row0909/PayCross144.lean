import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 277, 300, 506⟩,
  ⟨cross145, 270, 295, 498⟩,
  ⟨cross146, 268, 292, 491⟩,
  ⟨cross147, 263, 287, 484⟩,
  ⟨cross148, 258, 283, 477⟩,
  ⟨cross149, 255, 279, 472⟩,
  ⟨cross150, 252, 273, 466⟩,
  ⟨cross151, 248, 269, 459⟩,
  ⟨cross152, 244, 265, 451⟩,
  ⟨cross153, 240, 261, 445⟩,
  ⟨cross154, 237, 257, 437⟩,
  ⟨cross155, 233, 253, 430⟩,
  ⟨cross156, 229, 250, 423⟩,
  ⟨cross157, 224, 245, 417⟩,
  ⟨cross158, 220, 241, 412⟩,
  ⟨cross159, 217, 239, 406⟩,
  ⟨cross160, 211, 236, 400⟩,
  ⟨cross161, 207, 230, 395⟩,
  ⟨cross162, 203, 226, 391⟩,
  ⟨cross163, 201, 221, 387⟩,
  ⟨cross164, 198, 218, 381⟩,
  ⟨cross165, 198, 212, 376⟩,
  ⟨cross166, 194, 209, 370⟩,
  ⟨cross167, 187, 204, 364⟩,
  ⟨cross168, 186, 202, 360⟩,
  ⟨cross169, 182, 199, 355⟩,
  ⟨cross170, 179, 198, 346⟩,
  ⟨cross171, 175, 196, 341⟩,
  ⟨cross172, 173, 190, 336⟩,
  ⟨cross173, 171, 187, 331⟩,
  ⟨cross174, 168, 184, 328⟩,
  ⟨cross175, 163, 179, 324⟩,
  ⟨cross176, 161, 177, 318⟩,
  ⟨cross177, 157, 174, 311⟩,
  ⟨cross178, 155, 171, 306⟩,
  ⟨cross179, 152, 169, 301⟩,
  ⟨cross180, 150, 166, 295⟩,
  ⟨cross181, 146, 162, 292⟩,
  ⟨cross182, 145, 159, 287⟩,
  ⟨cross183, 142, 156, 283⟩,
  ⟨cross184, 140, 154, 279⟩,
  ⟨cross185, 138, 151, 273⟩,
  ⟨cross186, 134, 148, 269⟩,
  ⟨cross187, 132, 146, 265⟩,
  ⟨cross188, 130, 142, 261⟩,
  ⟨cross189, 127, 140, 257⟩,
  ⟨cross190, 124, 138, 253⟩,
  ⟨cross191, 122, 136, 250⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909
