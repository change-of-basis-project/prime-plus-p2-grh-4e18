import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 308, 340, 615⟩,
  ⟨cross145, 301, 333, 605⟩,
  ⟨cross146, 296, 326, 596⟩,
  ⟨cross147, 292, 321, 586⟩,
  ⟨cross148, 286, 313, 575⟩,
  ⟨cross149, 280, 309, 565⟩,
  ⟨cross150, 276, 306, 558⟩,
  ⟨cross151, 272, 299, 545⟩,
  ⟨cross152, 267, 294, 537⟩,
  ⟨cross153, 264, 289, 529⟩,
  ⟨cross154, 259, 282, 521⟩,
  ⟨cross155, 255, 278, 511⟩,
  ⟨cross156, 251, 275, 501⟩,
  ⟨cross157, 247, 270, 494⟩,
  ⟨cross158, 243, 266, 483⟩,
  ⟨cross159, 238, 262, 475⟩,
  ⟨cross160, 233, 258, 466⟩,
  ⟨cross161, 227, 253, 457⟩,
  ⟨cross162, 224, 248, 451⟩,
  ⟨cross163, 220, 244, 443⟩,
  ⟨cross164, 215, 242, 436⟩,
  ⟨cross165, 210, 235, 429⟩,
  ⟨cross166, 206, 230, 423⟩,
  ⟨cross167, 204, 226, 418⟩,
  ⟨cross168, 201, 223, 410⟩,
  ⟨cross169, 200, 217, 403⟩,
  ⟨cross170, 194, 212, 397⟩,
  ⟨cross171, 189, 207, 390⟩,
  ⟨cross172, 187, 205, 385⟩,
  ⟨cross173, 183, 202, 378⟩,
  ⟨cross174, 180, 201, 368⟩,
  ⟨cross175, 177, 198, 361⟩,
  ⟨cross176, 173, 192, 356⟩,
  ⟨cross177, 172, 189, 349⟩,
  ⟨cross178, 169, 186, 346⟩,
  ⟨cross179, 164, 181, 340⟩,
  ⟨cross180, 162, 178, 333⟩,
  ⟨cross181, 159, 176, 326⟩,
  ⟨cross182, 156, 173, 321⟩,
  ⟨cross183, 152, 171, 313⟩,
  ⟨cross184, 149, 167, 309⟩,
  ⟨cross185, 146, 164, 306⟩,
  ⟨cross186, 144, 161, 299⟩,
  ⟨cross187, 141, 158, 294⟩,
  ⟨cross188, 138, 153, 289⟩,
  ⟨cross189, 138, 151, 282⟩,
  ⟨cross190, 134, 148, 278⟩,
  ⟨cross191, 131, 146, 275⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887
