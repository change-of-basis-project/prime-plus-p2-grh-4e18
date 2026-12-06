import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 292, 315, 531⟩,
  ⟨cross145, 286, 309, 524⟩,
  ⟨cross146, 281, 304, 518⟩,
  ⟨cross147, 275, 301, 511⟩,
  ⟨cross148, 271, 296, 505⟩,
  ⟨cross149, 268, 292, 497⟩,
  ⟨cross150, 261, 287, 492⟩,
  ⟨cross151, 258, 283, 485⟩,
  ⟨cross152, 255, 276, 477⟩,
  ⟨cross153, 251, 273, 471⟩,
  ⟨cross154, 246, 268, 464⟩,
  ⟨cross155, 242, 262, 459⟩,
  ⟨cross156, 238, 259, 451⟩,
  ⟨cross157, 235, 256, 444⟩,
  ⟨cross158, 231, 252, 435⟩,
  ⟨cross159, 226, 247, 428⟩,
  ⟨cross160, 221, 242, 424⟩,
  ⟨cross161, 218, 238, 418⟩,
  ⟨cross162, 213, 236, 412⟩,
  ⟨cross163, 208, 231, 406⟩,
  ⟨cross164, 203, 227, 401⟩,
  ⟨cross165, 201, 222, 396⟩,
  ⟨cross166, 198, 219, 389⟩,
  ⟨cross167, 197, 213, 384⟩,
  ⟨cross168, 193, 209, 378⟩,
  ⟨cross169, 187, 204, 372⟩,
  ⟨cross170, 186, 202, 366⟩,
  ⟨cross171, 182, 198, 359⟩,
  ⟨cross172, 178, 198, 351⟩,
  ⟨cross173, 175, 194, 346⟩,
  ⟨cross174, 173, 189, 343⟩,
  ⟨cross175, 172, 186, 337⟩,
  ⟨cross176, 169, 183, 332⟩,
  ⟨cross177, 164, 179, 326⟩,
  ⟨cross178, 162, 176, 319⟩,
  ⟨cross179, 158, 173, 315⟩,
  ⟨cross180, 155, 172, 309⟩,
  ⟨cross181, 151, 169, 304⟩,
  ⟨cross182, 149, 165, 301⟩,
  ⟨cross183, 145, 163, 296⟩,
  ⟨cross184, 143, 159, 292⟩,
  ⟨cross185, 140, 155, 287⟩,
  ⟨cross186, 138, 151, 283⟩,
  ⟨cross187, 137, 149, 276⟩,
  ⟨cross188, 133, 146, 273⟩,
  ⟨cross189, 131, 144, 268⟩,
  ⟨cross190, 129, 141, 262⟩,
  ⟨cross191, 126, 139, 259⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947
