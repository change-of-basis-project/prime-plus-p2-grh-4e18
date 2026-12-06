import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 345, 378, 618⟩,
  ⟨cross145, 342, 372, 609⟩,
  ⟨cross146, 336, 366, 599⟩,
  ⟨cross147, 332, 359, 593⟩,
  ⟨cross148, 326, 352, 585⟩,
  ⟨cross149, 318, 346, 577⟩,
  ⟨cross150, 314, 343, 572⟩,
  ⟨cross151, 308, 337, 563⟩,
  ⟨cross152, 303, 333, 554⟩,
  ⟨cross153, 300, 327, 548⟩,
  ⟨cross154, 295, 319, 541⟩,
  ⟨cross155, 292, 315, 532⟩,
  ⟨cross156, 286, 310, 524⟩,
  ⟨cross157, 281, 304, 519⟩,
  ⟨cross158, 275, 301, 511⟩,
  ⟨cross159, 272, 297, 506⟩,
  ⟨cross160, 268, 293, 497⟩,
  ⟨cross161, 261, 287, 492⟩,
  ⟨cross162, 258, 283, 485⟩,
  ⟨cross163, 255, 277, 477⟩,
  ⟨cross164, 251, 273, 471⟩,
  ⟨cross165, 246, 269, 465⟩,
  ⟨cross166, 242, 262, 460⟩,
  ⟨cross167, 238, 259, 451⟩,
  ⟨cross168, 235, 256, 445⟩,
  ⟨cross169, 231, 252, 435⟩,
  ⟨cross170, 226, 247, 428⟩,
  ⟨cross171, 222, 242, 424⟩,
  ⟨cross172, 219, 238, 418⟩,
  ⟨cross173, 213, 236, 412⟩,
  ⟨cross174, 208, 231, 407⟩,
  ⟨cross175, 203, 227, 403⟩,
  ⟨cross176, 201, 222, 396⟩,
  ⟨cross177, 198, 220, 390⟩,
  ⟨cross178, 197, 213, 385⟩,
  ⟨cross179, 193, 209, 378⟩,
  ⟨cross180, 187, 204, 372⟩,
  ⟨cross181, 186, 202, 366⟩,
  ⟨cross182, 182, 198, 359⟩,
  ⟨cross183, 179, 198, 352⟩,
  ⟨cross184, 175, 194, 346⟩,
  ⟨cross185, 173, 189, 343⟩,
  ⟨cross186, 172, 186, 337⟩,
  ⟨cross187, 169, 183, 333⟩,
  ⟨cross188, 164, 179, 327⟩,
  ⟨cross189, 162, 176, 319⟩,
  ⟨cross190, 158, 173, 315⟩,
  ⟨cross191, 155, 172, 310⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002
