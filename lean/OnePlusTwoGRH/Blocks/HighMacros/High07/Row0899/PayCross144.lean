import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 258, 283, 477⟩,
  ⟨cross145, 255, 279, 472⟩,
  ⟨cross146, 252, 273, 466⟩,
  ⟨cross147, 248, 269, 459⟩,
  ⟨cross148, 244, 265, 451⟩,
  ⟨cross149, 240, 261, 445⟩,
  ⟨cross150, 237, 257, 437⟩,
  ⟨cross151, 233, 253, 430⟩,
  ⟨cross152, 229, 250, 423⟩,
  ⟨cross153, 224, 245, 417⟩,
  ⟨cross154, 220, 242, 412⟩,
  ⟨cross155, 217, 239, 406⟩,
  ⟨cross156, 211, 236, 400⟩,
  ⟨cross157, 207, 230, 395⟩,
  ⟨cross158, 203, 226, 391⟩,
  ⟨cross159, 202, 221, 387⟩,
  ⟨cross160, 198, 218, 381⟩,
  ⟨cross161, 198, 212, 376⟩,
  ⟨cross162, 194, 209, 370⟩,
  ⟨cross163, 187, 204, 364⟩,
  ⟨cross164, 186, 202, 360⟩,
  ⟨cross165, 182, 199, 355⟩,
  ⟨cross166, 179, 198, 346⟩,
  ⟨cross167, 175, 196, 341⟩,
  ⟨cross168, 173, 190, 336⟩,
  ⟨cross169, 171, 187, 331⟩,
  ⟨cross170, 168, 184, 328⟩,
  ⟨cross171, 163, 179, 324⟩,
  ⟨cross172, 161, 177, 318⟩,
  ⟨cross173, 157, 174, 311⟩,
  ⟨cross174, 155, 171, 306⟩,
  ⟨cross175, 152, 169, 301⟩,
  ⟨cross176, 150, 166, 295⟩,
  ⟨cross177, 146, 162, 292⟩,
  ⟨cross178, 145, 159, 287⟩,
  ⟨cross179, 142, 156, 283⟩,
  ⟨cross180, 140, 154, 279⟩,
  ⟨cross181, 138, 151, 273⟩,
  ⟨cross182, 134, 148, 269⟩,
  ⟨cross183, 132, 146, 265⟩,
  ⟨cross184, 130, 142, 261⟩,
  ⟨cross185, 127, 140, 257⟩,
  ⟨cross186, 124, 138, 253⟩,
  ⟨cross187, 122, 136, 250⟩,
  ⟨cross188, 121, 134, 245⟩,
  ⟨cross189, 119, 130, 242⟩,
  ⟨cross190, 116, 129, 239⟩,
  ⟨cross191, 113, 125, 236⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899
