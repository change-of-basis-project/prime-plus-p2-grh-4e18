import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 252, 273, 466⟩,
  ⟨cross145, 248, 269, 459⟩,
  ⟨cross146, 244, 265, 451⟩,
  ⟨cross147, 240, 261, 445⟩,
  ⟨cross148, 237, 257, 437⟩,
  ⟨cross149, 233, 254, 430⟩,
  ⟨cross150, 229, 250, 423⟩,
  ⟨cross151, 224, 245, 417⟩,
  ⟨cross152, 220, 242, 412⟩,
  ⟨cross153, 217, 239, 406⟩,
  ⟨cross154, 211, 236, 400⟩,
  ⟨cross155, 207, 230, 395⟩,
  ⟨cross156, 203, 226, 391⟩,
  ⟨cross157, 202, 221, 387⟩,
  ⟨cross158, 198, 218, 381⟩,
  ⟨cross159, 198, 212, 376⟩,
  ⟨cross160, 194, 209, 371⟩,
  ⟨cross161, 187, 204, 364⟩,
  ⟨cross162, 186, 202, 360⟩,
  ⟨cross163, 182, 199, 355⟩,
  ⟨cross164, 179, 198, 346⟩,
  ⟨cross165, 175, 196, 341⟩,
  ⟨cross166, 173, 190, 336⟩,
  ⟨cross167, 171, 187, 331⟩,
  ⟨cross168, 168, 184, 328⟩,
  ⟨cross169, 163, 179, 324⟩,
  ⟨cross170, 161, 177, 318⟩,
  ⟨cross171, 157, 174, 311⟩,
  ⟨cross172, 155, 171, 306⟩,
  ⟨cross173, 152, 169, 301⟩,
  ⟨cross174, 150, 166, 295⟩,
  ⟨cross175, 147, 162, 292⟩,
  ⟨cross176, 145, 159, 287⟩,
  ⟨cross177, 142, 156, 284⟩,
  ⟨cross178, 140, 154, 279⟩,
  ⟨cross179, 138, 151, 273⟩,
  ⟨cross180, 134, 148, 269⟩,
  ⟨cross181, 132, 146, 265⟩,
  ⟨cross182, 130, 142, 261⟩,
  ⟨cross183, 127, 140, 257⟩,
  ⟨cross184, 124, 138, 254⟩,
  ⟨cross185, 122, 136, 250⟩,
  ⟨cross186, 121, 134, 245⟩,
  ⟨cross187, 119, 130, 242⟩,
  ⟨cross188, 116, 129, 239⟩,
  ⟨cross189, 113, 125, 236⟩,
  ⟨cross190, 111, 123, 230⟩,
  ⟨cross191, 110, 121, 226⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894
