import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 318, 346, 577⟩,
  ⟨cross145, 313, 343, 571⟩,
  ⟨cross146, 308, 337, 563⟩,
  ⟨cross147, 303, 333, 554⟩,
  ⟨cross148, 300, 327, 548⟩,
  ⟨cross149, 295, 319, 540⟩,
  ⟨cross150, 292, 315, 531⟩,
  ⟨cross151, 286, 309, 524⟩,
  ⟨cross152, 281, 304, 518⟩,
  ⟨cross153, 275, 301, 511⟩,
  ⟨cross154, 272, 297, 506⟩,
  ⟨cross155, 268, 293, 497⟩,
  ⟨cross156, 261, 287, 492⟩,
  ⟨cross157, 258, 283, 485⟩,
  ⟨cross158, 255, 276, 477⟩,
  ⟨cross159, 251, 273, 471⟩,
  ⟨cross160, 246, 269, 465⟩,
  ⟨cross161, 242, 262, 460⟩,
  ⟨cross162, 238, 259, 451⟩,
  ⟨cross163, 235, 256, 445⟩,
  ⟨cross164, 231, 252, 435⟩,
  ⟨cross165, 226, 247, 428⟩,
  ⟨cross166, 222, 242, 424⟩,
  ⟨cross167, 219, 238, 418⟩,
  ⟨cross168, 213, 236, 412⟩,
  ⟨cross169, 208, 231, 407⟩,
  ⟨cross170, 203, 227, 402⟩,
  ⟨cross171, 201, 222, 396⟩,
  ⟨cross172, 198, 220, 389⟩,
  ⟨cross173, 197, 213, 385⟩,
  ⟨cross174, 193, 209, 378⟩,
  ⟨cross175, 187, 204, 372⟩,
  ⟨cross176, 186, 202, 366⟩,
  ⟨cross177, 182, 198, 359⟩,
  ⟨cross178, 179, 198, 351⟩,
  ⟨cross179, 175, 194, 346⟩,
  ⟨cross180, 173, 189, 343⟩,
  ⟨cross181, 172, 186, 337⟩,
  ⟨cross182, 169, 183, 333⟩,
  ⟨cross183, 164, 179, 327⟩,
  ⟨cross184, 162, 176, 319⟩,
  ⟨cross185, 158, 173, 315⟩,
  ⟨cross186, 155, 172, 309⟩,
  ⟨cross187, 151, 169, 304⟩,
  ⟨cross188, 149, 165, 301⟩,
  ⟨cross189, 145, 163, 297⟩,
  ⟨cross190, 144, 159, 293⟩,
  ⟨cross191, 140, 155, 287⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977
