import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 251, 275, 503⟩,
  ⟨cross145, 247, 271, 494⟩,
  ⟨cross146, 243, 266, 485⟩,
  ⟨cross147, 239, 263, 475⟩,
  ⟨cross148, 233, 258, 468⟩,
  ⟨cross149, 228, 253, 459⟩,
  ⟨cross150, 224, 249, 452⟩,
  ⟨cross151, 221, 245, 444⟩,
  ⟨cross152, 216, 242, 437⟩,
  ⟨cross153, 210, 235, 429⟩,
  ⟨cross154, 206, 231, 424⟩,
  ⟨cross155, 204, 226, 418⟩,
  ⟨cross156, 201, 223, 411⟩,
  ⟨cross157, 200, 217, 405⟩,
  ⟨cross158, 195, 213, 398⟩,
  ⟨cross159, 189, 207, 391⟩,
  ⟨cross160, 187, 205, 385⟩,
  ⟨cross161, 183, 202, 380⟩,
  ⟨cross162, 180, 201, 369⟩,
  ⟨cross163, 177, 198, 362⟩,
  ⟨cross164, 174, 192, 356⟩,
  ⟨cross165, 173, 189, 350⟩,
  ⟨cross166, 169, 187, 347⟩,
  ⟨cross167, 164, 181, 341⟩,
  ⟨cross168, 163, 179, 334⟩,
  ⟨cross169, 159, 176, 326⟩,
  ⟨cross170, 156, 173, 321⟩,
  ⟨cross171, 152, 171, 315⟩,
  ⟨cross172, 150, 168, 309⟩,
  ⟨cross173, 146, 164, 307⟩,
  ⟨cross174, 144, 161, 300⟩,
  ⟨cross175, 141, 158, 295⟩,
  ⟨cross176, 139, 154, 291⟩,
  ⟨cross177, 138, 151, 283⟩,
  ⟨cross178, 134, 148, 280⟩,
  ⟨cross179, 131, 146, 275⟩,
  ⟨cross180, 130, 143, 271⟩,
  ⟨cross181, 126, 141, 266⟩,
  ⟨cross182, 123, 138, 263⟩,
  ⟨cross183, 122, 137, 258⟩,
  ⟨cross184, 121, 134, 253⟩,
  ⟨cross185, 118, 130, 249⟩,
  ⟨cross186, 116, 129, 245⟩,
  ⟨cross187, 113, 125, 242⟩,
  ⟨cross188, 111, 123, 235⟩,
  ⟨cross189, 110, 121, 231⟩,
  ⟨cross190, 108, 120, 226⟩,
  ⟨cross191, 106, 117, 223⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867
