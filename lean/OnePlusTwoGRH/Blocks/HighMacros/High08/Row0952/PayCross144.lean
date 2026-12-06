import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 295, 319, 540⟩,
  ⟨cross145, 292, 315, 531⟩,
  ⟨cross146, 286, 309, 524⟩,
  ⟨cross147, 281, 304, 518⟩,
  ⟨cross148, 275, 301, 511⟩,
  ⟨cross149, 272, 296, 505⟩,
  ⟨cross150, 268, 292, 497⟩,
  ⟨cross151, 261, 287, 492⟩,
  ⟨cross152, 258, 283, 485⟩,
  ⟨cross153, 255, 276, 477⟩,
  ⟨cross154, 251, 273, 471⟩,
  ⟨cross155, 246, 268, 464⟩,
  ⟨cross156, 242, 262, 460⟩,
  ⟨cross157, 238, 259, 451⟩,
  ⟨cross158, 235, 256, 444⟩,
  ⟨cross159, 231, 252, 435⟩,
  ⟨cross160, 226, 247, 428⟩,
  ⟨cross161, 221, 242, 424⟩,
  ⟨cross162, 218, 238, 418⟩,
  ⟨cross163, 213, 236, 412⟩,
  ⟨cross164, 208, 231, 407⟩,
  ⟨cross165, 203, 227, 401⟩,
  ⟨cross166, 201, 222, 396⟩,
  ⟨cross167, 198, 219, 389⟩,
  ⟨cross168, 197, 213, 384⟩,
  ⟨cross169, 193, 209, 378⟩,
  ⟨cross170, 187, 204, 372⟩,
  ⟨cross171, 186, 202, 366⟩,
  ⟨cross172, 182, 198, 359⟩,
  ⟨cross173, 178, 198, 351⟩,
  ⟨cross174, 175, 194, 346⟩,
  ⟨cross175, 173, 189, 343⟩,
  ⟨cross176, 172, 186, 337⟩,
  ⟨cross177, 169, 183, 333⟩,
  ⟨cross178, 164, 179, 326⟩,
  ⟨cross179, 162, 176, 319⟩,
  ⟨cross180, 158, 173, 315⟩,
  ⟨cross181, 155, 172, 309⟩,
  ⟨cross182, 151, 169, 304⟩,
  ⟨cross183, 149, 165, 301⟩,
  ⟨cross184, 145, 163, 296⟩,
  ⟨cross185, 143, 159, 292⟩,
  ⟨cross186, 140, 155, 287⟩,
  ⟨cross187, 138, 151, 283⟩,
  ⟨cross188, 137, 149, 276⟩,
  ⟨cross189, 133, 146, 273⟩,
  ⟨cross190, 131, 144, 268⟩,
  ⟨cross191, 129, 141, 262⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952
