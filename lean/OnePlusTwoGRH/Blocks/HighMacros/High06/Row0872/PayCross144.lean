import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 264, 290, 530⟩,
  ⟨cross145, 259, 283, 521⟩,
  ⟨cross146, 255, 279, 511⟩,
  ⟨cross147, 251, 275, 503⟩,
  ⟨cross148, 247, 271, 494⟩,
  ⟨cross149, 243, 266, 485⟩,
  ⟨cross150, 238, 263, 475⟩,
  ⟨cross151, 233, 258, 467⟩,
  ⟨cross152, 228, 253, 458⟩,
  ⟨cross153, 224, 249, 452⟩,
  ⟨cross154, 221, 245, 443⟩,
  ⟨cross155, 216, 242, 437⟩,
  ⟨cross156, 210, 235, 429⟩,
  ⟨cross157, 206, 231, 423⟩,
  ⟨cross158, 204, 226, 418⟩,
  ⟨cross159, 201, 223, 411⟩,
  ⟨cross160, 200, 217, 404⟩,
  ⟨cross161, 195, 213, 398⟩,
  ⟨cross162, 189, 207, 391⟩,
  ⟨cross163, 187, 205, 385⟩,
  ⟨cross164, 183, 202, 379⟩,
  ⟨cross165, 180, 201, 368⟩,
  ⟨cross166, 177, 198, 362⟩,
  ⟨cross167, 174, 192, 356⟩,
  ⟨cross168, 173, 189, 350⟩,
  ⟨cross169, 169, 186, 346⟩,
  ⟨cross170, 164, 181, 341⟩,
  ⟨cross171, 163, 179, 333⟩,
  ⟨cross172, 159, 176, 326⟩,
  ⟨cross173, 156, 173, 321⟩,
  ⟨cross174, 152, 171, 315⟩,
  ⟨cross175, 150, 168, 309⟩,
  ⟨cross176, 146, 164, 306⟩,
  ⟨cross177, 144, 161, 299⟩,
  ⟨cross178, 141, 158, 295⟩,
  ⟨cross179, 139, 154, 290⟩,
  ⟨cross180, 138, 151, 283⟩,
  ⟨cross181, 134, 148, 279⟩,
  ⟨cross182, 131, 146, 275⟩,
  ⟨cross183, 130, 143, 271⟩,
  ⟨cross184, 126, 140, 266⟩,
  ⟨cross185, 123, 138, 263⟩,
  ⟨cross186, 122, 137, 258⟩,
  ⟨cross187, 121, 134, 253⟩,
  ⟨cross188, 118, 130, 249⟩,
  ⟨cross189, 116, 129, 245⟩,
  ⟨cross190, 113, 125, 242⟩,
  ⟨cross191, 111, 123, 235⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872
