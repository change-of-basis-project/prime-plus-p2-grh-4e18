import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 276, 306, 558⟩,
  ⟨cross145, 272, 299, 547⟩,
  ⟨cross146, 267, 294, 538⟩,
  ⟨cross147, 264, 290, 529⟩,
  ⟨cross148, 259, 283, 521⟩,
  ⟨cross149, 255, 279, 511⟩,
  ⟨cross150, 251, 275, 502⟩,
  ⟨cross151, 247, 271, 494⟩,
  ⟨cross152, 243, 266, 485⟩,
  ⟨cross153, 238, 263, 475⟩,
  ⟨cross154, 233, 258, 467⟩,
  ⟨cross155, 228, 253, 458⟩,
  ⟨cross156, 224, 249, 452⟩,
  ⟨cross157, 221, 245, 443⟩,
  ⟨cross158, 216, 242, 437⟩,
  ⟨cross159, 210, 235, 429⟩,
  ⟨cross160, 206, 231, 423⟩,
  ⟨cross161, 204, 226, 418⟩,
  ⟨cross162, 201, 223, 411⟩,
  ⟨cross163, 200, 217, 404⟩,
  ⟨cross164, 194, 213, 397⟩,
  ⟨cross165, 189, 207, 391⟩,
  ⟨cross166, 187, 205, 385⟩,
  ⟨cross167, 183, 202, 379⟩,
  ⟨cross168, 180, 201, 368⟩,
  ⟨cross169, 177, 198, 362⟩,
  ⟨cross170, 174, 192, 356⟩,
  ⟨cross171, 172, 189, 350⟩,
  ⟨cross172, 169, 186, 346⟩,
  ⟨cross173, 164, 181, 341⟩,
  ⟨cross174, 163, 179, 333⟩,
  ⟨cross175, 159, 176, 326⟩,
  ⟨cross176, 156, 173, 321⟩,
  ⟨cross177, 152, 171, 315⟩,
  ⟨cross178, 149, 168, 309⟩,
  ⟨cross179, 146, 164, 306⟩,
  ⟨cross180, 144, 161, 299⟩,
  ⟨cross181, 141, 158, 294⟩,
  ⟨cross182, 139, 154, 290⟩,
  ⟨cross183, 138, 151, 283⟩,
  ⟨cross184, 134, 148, 279⟩,
  ⟨cross185, 131, 146, 275⟩,
  ⟨cross186, 129, 142, 271⟩,
  ⟨cross187, 126, 140, 266⟩,
  ⟨cross188, 123, 138, 263⟩,
  ⟨cross189, 122, 136, 258⟩,
  ⟨cross190, 121, 134, 253⟩,
  ⟨cross191, 118, 130, 249⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877
