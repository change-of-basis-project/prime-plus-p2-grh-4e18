import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 326, 351, 585⟩,
  ⟨cross145, 318, 346, 577⟩,
  ⟨cross146, 313, 343, 571⟩,
  ⟨cross147, 308, 337, 563⟩,
  ⟨cross148, 303, 333, 554⟩,
  ⟨cross149, 300, 327, 548⟩,
  ⟨cross150, 295, 319, 541⟩,
  ⟨cross151, 292, 315, 531⟩,
  ⟨cross152, 286, 309, 524⟩,
  ⟨cross153, 281, 304, 518⟩,
  ⟨cross154, 275, 301, 511⟩,
  ⟨cross155, 272, 297, 506⟩,
  ⟨cross156, 268, 293, 497⟩,
  ⟨cross157, 261, 287, 492⟩,
  ⟨cross158, 258, 283, 485⟩,
  ⟨cross159, 255, 276, 477⟩,
  ⟨cross160, 251, 273, 471⟩,
  ⟨cross161, 246, 269, 465⟩,
  ⟨cross162, 242, 262, 460⟩,
  ⟨cross163, 238, 259, 451⟩,
  ⟨cross164, 235, 256, 445⟩,
  ⟨cross165, 231, 252, 435⟩,
  ⟨cross166, 226, 247, 428⟩,
  ⟨cross167, 222, 242, 424⟩,
  ⟨cross168, 219, 238, 418⟩,
  ⟨cross169, 213, 236, 412⟩,
  ⟨cross170, 208, 231, 407⟩,
  ⟨cross171, 203, 227, 402⟩,
  ⟨cross172, 201, 222, 396⟩,
  ⟨cross173, 198, 220, 390⟩,
  ⟨cross174, 197, 213, 385⟩,
  ⟨cross175, 193, 209, 378⟩,
  ⟨cross176, 187, 204, 372⟩,
  ⟨cross177, 186, 202, 366⟩,
  ⟨cross178, 182, 198, 359⟩,
  ⟨cross179, 179, 198, 352⟩,
  ⟨cross180, 175, 194, 346⟩,
  ⟨cross181, 173, 189, 343⟩,
  ⟨cross182, 172, 186, 337⟩,
  ⟨cross183, 169, 183, 333⟩,
  ⟨cross184, 164, 179, 327⟩,
  ⟨cross185, 162, 176, 319⟩,
  ⟨cross186, 158, 173, 315⟩,
  ⟨cross187, 155, 172, 309⟩,
  ⟨cross188, 151, 169, 304⟩,
  ⟨cross189, 149, 165, 301⟩,
  ⟨cross190, 145, 163, 297⟩,
  ⟨cross191, 144, 159, 293⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982
