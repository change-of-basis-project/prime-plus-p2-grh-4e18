import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 316, 341, 567⟩,
  ⟨cross145, 310, 336, 561⟩,
  ⟨cross146, 303, 330, 554⟩,
  ⟨cross147, 298, 328, 544⟩,
  ⟨cross148, 294, 323, 537⟩,
  ⟨cross149, 289, 318, 529⟩,
  ⟨cross150, 286, 311, 523⟩,
  ⟨cross151, 281, 306, 514⟩,
  ⟨cross152, 277, 300, 506⟩,
  ⟨cross153, 270, 295, 498⟩,
  ⟨cross154, 267, 292, 491⟩,
  ⟨cross155, 263, 287, 483⟩,
  ⟨cross156, 258, 283, 477⟩,
  ⟨cross157, 255, 279, 472⟩,
  ⟨cross158, 252, 273, 466⟩,
  ⟨cross159, 248, 268, 459⟩,
  ⟨cross160, 244, 265, 450⟩,
  ⟨cross161, 240, 260, 445⟩,
  ⟨cross162, 237, 257, 436⟩,
  ⟨cross163, 233, 253, 430⟩,
  ⟨cross164, 229, 250, 423⟩,
  ⟨cross165, 224, 245, 416⟩,
  ⟨cross166, 220, 241, 412⟩,
  ⟨cross167, 217, 238, 406⟩,
  ⟨cross168, 211, 236, 400⟩,
  ⟨cross169, 207, 230, 395⟩,
  ⟨cross170, 203, 226, 391⟩,
  ⟨cross171, 201, 221, 387⟩,
  ⟨cross172, 198, 218, 381⟩,
  ⟨cross173, 197, 212, 376⟩,
  ⟨cross174, 193, 209, 370⟩,
  ⟨cross175, 187, 204, 364⟩,
  ⟨cross176, 186, 202, 360⟩,
  ⟨cross177, 182, 199, 354⟩,
  ⟨cross178, 179, 198, 346⟩,
  ⟨cross179, 175, 196, 341⟩,
  ⟨cross180, 173, 190, 336⟩,
  ⟨cross181, 171, 187, 330⟩,
  ⟨cross182, 168, 184, 328⟩,
  ⟨cross183, 163, 179, 323⟩,
  ⟨cross184, 161, 177, 318⟩,
  ⟨cross185, 157, 174, 311⟩,
  ⟨cross186, 155, 171, 306⟩,
  ⟨cross187, 152, 169, 300⟩,
  ⟨cross188, 150, 166, 295⟩,
  ⟨cross189, 146, 162, 292⟩,
  ⟨cross190, 145, 159, 287⟩,
  ⟨cross191, 141, 156, 283⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929
