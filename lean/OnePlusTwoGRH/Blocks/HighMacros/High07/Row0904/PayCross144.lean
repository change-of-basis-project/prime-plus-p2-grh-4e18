import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 268, 292, 491⟩,
  ⟨cross145, 263, 287, 484⟩,
  ⟨cross146, 258, 283, 477⟩,
  ⟨cross147, 255, 279, 472⟩,
  ⟨cross148, 252, 273, 466⟩,
  ⟨cross149, 248, 269, 459⟩,
  ⟨cross150, 244, 265, 451⟩,
  ⟨cross151, 240, 261, 445⟩,
  ⟨cross152, 237, 257, 437⟩,
  ⟨cross153, 233, 253, 430⟩,
  ⟨cross154, 229, 250, 423⟩,
  ⟨cross155, 224, 245, 417⟩,
  ⟨cross156, 220, 241, 412⟩,
  ⟨cross157, 217, 239, 406⟩,
  ⟨cross158, 211, 236, 400⟩,
  ⟨cross159, 207, 230, 395⟩,
  ⟨cross160, 203, 226, 391⟩,
  ⟨cross161, 202, 221, 387⟩,
  ⟨cross162, 198, 218, 381⟩,
  ⟨cross163, 198, 212, 376⟩,
  ⟨cross164, 194, 209, 370⟩,
  ⟨cross165, 187, 204, 364⟩,
  ⟨cross166, 186, 202, 360⟩,
  ⟨cross167, 182, 199, 355⟩,
  ⟨cross168, 179, 198, 346⟩,
  ⟨cross169, 175, 196, 341⟩,
  ⟨cross170, 173, 190, 336⟩,
  ⟨cross171, 171, 187, 331⟩,
  ⟨cross172, 168, 184, 328⟩,
  ⟨cross173, 163, 179, 324⟩,
  ⟨cross174, 161, 177, 318⟩,
  ⟨cross175, 157, 174, 311⟩,
  ⟨cross176, 155, 171, 306⟩,
  ⟨cross177, 152, 169, 300⟩,
  ⟨cross178, 150, 166, 295⟩,
  ⟨cross179, 147, 162, 292⟩,
  ⟨cross180, 145, 159, 287⟩,
  ⟨cross181, 142, 156, 283⟩,
  ⟨cross182, 140, 154, 279⟩,
  ⟨cross183, 138, 151, 273⟩,
  ⟨cross184, 134, 148, 269⟩,
  ⟨cross185, 132, 146, 265⟩,
  ⟨cross186, 130, 142, 261⟩,
  ⟨cross187, 127, 140, 257⟩,
  ⟨cross188, 124, 138, 253⟩,
  ⟨cross189, 122, 136, 250⟩,
  ⟨cross190, 121, 134, 245⟩,
  ⟨cross191, 119, 130, 241⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904
