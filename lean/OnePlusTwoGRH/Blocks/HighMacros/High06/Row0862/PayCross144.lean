import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 239, 263, 476⟩,
  ⟨cross145, 233, 258, 468⟩,
  ⟨cross146, 228, 254, 459⟩,
  ⟨cross147, 224, 250, 452⟩,
  ⟨cross148, 221, 245, 445⟩,
  ⟨cross149, 216, 242, 437⟩,
  ⟨cross150, 211, 236, 429⟩,
  ⟨cross151, 206, 231, 424⟩,
  ⟨cross152, 204, 226, 418⟩,
  ⟨cross153, 201, 223, 411⟩,
  ⟨cross154, 200, 217, 405⟩,
  ⟨cross155, 195, 213, 398⟩,
  ⟨cross156, 189, 207, 392⟩,
  ⟨cross157, 187, 205, 385⟩,
  ⟨cross158, 184, 202, 380⟩,
  ⟨cross159, 180, 201, 369⟩,
  ⟨cross160, 177, 198, 362⟩,
  ⟨cross161, 174, 192, 356⟩,
  ⟨cross162, 173, 189, 350⟩,
  ⟨cross163, 169, 187, 347⟩,
  ⟨cross164, 164, 182, 341⟩,
  ⟨cross165, 163, 179, 334⟩,
  ⟨cross166, 159, 176, 327⟩,
  ⟨cross167, 156, 173, 322⟩,
  ⟨cross168, 152, 171, 315⟩,
  ⟨cross169, 150, 168, 309⟩,
  ⟨cross170, 146, 164, 307⟩,
  ⟨cross171, 144, 161, 301⟩,
  ⟨cross172, 141, 158, 295⟩,
  ⟨cross173, 139, 154, 291⟩,
  ⟨cross174, 138, 151, 283⟩,
  ⟨cross175, 134, 148, 280⟩,
  ⟨cross176, 131, 146, 276⟩,
  ⟨cross177, 130, 143, 271⟩,
  ⟨cross178, 127, 141, 266⟩,
  ⟨cross179, 123, 138, 263⟩,
  ⟨cross180, 122, 137, 258⟩,
  ⟨cross181, 121, 134, 254⟩,
  ⟨cross182, 118, 130, 250⟩,
  ⟨cross183, 116, 129, 245⟩,
  ⟨cross184, 113, 125, 242⟩,
  ⟨cross185, 111, 123, 236⟩,
  ⟨cross186, 110, 121, 231⟩,
  ⟨cross187, 108, 120, 226⟩,
  ⟨cross188, 106, 117, 223⟩,
  ⟨cross189, 105, 115, 217⟩,
  ⟨cross190, 102, 112, 213⟩,
  ⟨cross191, 99, 111, 207⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862
