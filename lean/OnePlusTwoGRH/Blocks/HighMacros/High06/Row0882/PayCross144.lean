import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 292, 321, 586⟩,
  ⟨cross145, 286, 314, 575⟩,
  ⟨cross146, 280, 309, 565⟩,
  ⟨cross147, 276, 306, 558⟩,
  ⟨cross148, 272, 299, 546⟩,
  ⟨cross149, 267, 294, 538⟩,
  ⟨cross150, 264, 290, 529⟩,
  ⟨cross151, 259, 283, 521⟩,
  ⟨cross152, 255, 278, 511⟩,
  ⟨cross153, 251, 275, 501⟩,
  ⟨cross154, 247, 270, 494⟩,
  ⟨cross155, 243, 266, 484⟩,
  ⟨cross156, 238, 262, 475⟩,
  ⟨cross157, 233, 258, 467⟩,
  ⟨cross158, 227, 253, 457⟩,
  ⟨cross159, 224, 248, 452⟩,
  ⟨cross160, 220, 244, 443⟩,
  ⟨cross161, 216, 242, 437⟩,
  ⟨cross162, 210, 235, 429⟩,
  ⟨cross163, 206, 230, 423⟩,
  ⟨cross164, 204, 226, 418⟩,
  ⟨cross165, 201, 223, 411⟩,
  ⟨cross166, 200, 217, 404⟩,
  ⟨cross167, 194, 213, 397⟩,
  ⟨cross168, 189, 207, 391⟩,
  ⟨cross169, 187, 205, 385⟩,
  ⟨cross170, 183, 202, 378⟩,
  ⟨cross171, 180, 201, 368⟩,
  ⟨cross172, 177, 198, 362⟩,
  ⟨cross173, 173, 192, 356⟩,
  ⟨cross174, 172, 189, 349⟩,
  ⟨cross175, 169, 186, 346⟩,
  ⟨cross176, 164, 181, 340⟩,
  ⟨cross177, 162, 179, 333⟩,
  ⟨cross178, 159, 176, 326⟩,
  ⟨cross179, 156, 173, 321⟩,
  ⟨cross180, 152, 171, 314⟩,
  ⟨cross181, 149, 168, 309⟩,
  ⟨cross182, 146, 164, 306⟩,
  ⟨cross183, 144, 161, 299⟩,
  ⟨cross184, 141, 158, 294⟩,
  ⟨cross185, 139, 154, 290⟩,
  ⟨cross186, 138, 151, 283⟩,
  ⟨cross187, 134, 148, 278⟩,
  ⟨cross188, 131, 146, 275⟩,
  ⟨cross189, 129, 142, 270⟩,
  ⟨cross190, 126, 140, 266⟩,
  ⟨cross191, 123, 138, 262⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882
