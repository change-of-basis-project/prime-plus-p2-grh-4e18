import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 326, 354, 582⟩,
  ⟨cross145, 321, 346, 573⟩,
  ⟨cross146, 316, 341, 567⟩,
  ⟨cross147, 310, 336, 561⟩,
  ⟨cross148, 303, 330, 554⟩,
  ⟨cross149, 298, 328, 544⟩,
  ⟨cross150, 294, 323, 537⟩,
  ⟨cross151, 289, 318, 529⟩,
  ⟨cross152, 286, 311, 522⟩,
  ⟨cross153, 281, 306, 514⟩,
  ⟨cross154, 277, 300, 506⟩,
  ⟨cross155, 270, 295, 498⟩,
  ⟨cross156, 268, 292, 491⟩,
  ⟨cross157, 263, 287, 483⟩,
  ⟨cross158, 258, 283, 477⟩,
  ⟨cross159, 255, 278, 472⟩,
  ⟨cross160, 252, 273, 466⟩,
  ⟨cross161, 248, 268, 459⟩,
  ⟨cross162, 244, 265, 450⟩,
  ⟨cross163, 240, 260, 445⟩,
  ⟨cross164, 237, 257, 436⟩,
  ⟨cross165, 233, 253, 430⟩,
  ⟨cross166, 229, 250, 422⟩,
  ⟨cross167, 224, 245, 416⟩,
  ⟨cross168, 220, 241, 412⟩,
  ⟨cross169, 217, 238, 406⟩,
  ⟨cross170, 211, 236, 400⟩,
  ⟨cross171, 207, 230, 395⟩,
  ⟨cross172, 203, 225, 391⟩,
  ⟨cross173, 201, 221, 387⟩,
  ⟨cross174, 198, 218, 381⟩,
  ⟨cross175, 197, 212, 375⟩,
  ⟨cross176, 193, 209, 370⟩,
  ⟨cross177, 187, 204, 364⟩,
  ⟨cross178, 186, 202, 360⟩,
  ⟨cross179, 182, 199, 354⟩,
  ⟨cross180, 179, 198, 346⟩,
  ⟨cross181, 175, 196, 341⟩,
  ⟨cross182, 173, 190, 336⟩,
  ⟨cross183, 171, 187, 330⟩,
  ⟨cross184, 168, 184, 328⟩,
  ⟨cross185, 163, 179, 323⟩,
  ⟨cross186, 161, 177, 318⟩,
  ⟨cross187, 157, 174, 311⟩,
  ⟨cross188, 155, 171, 306⟩,
  ⟨cross189, 152, 169, 300⟩,
  ⟨cross190, 150, 166, 295⟩,
  ⟨cross191, 146, 162, 292⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934
