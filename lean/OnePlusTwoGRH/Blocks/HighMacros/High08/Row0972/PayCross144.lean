import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 313, 343, 571⟩,
  ⟨cross145, 308, 337, 563⟩,
  ⟨cross146, 303, 333, 554⟩,
  ⟨cross147, 300, 327, 548⟩,
  ⟨cross148, 295, 319, 540⟩,
  ⟨cross149, 292, 315, 531⟩,
  ⟨cross150, 286, 309, 524⟩,
  ⟨cross151, 281, 304, 518⟩,
  ⟨cross152, 275, 301, 511⟩,
  ⟨cross153, 272, 297, 505⟩,
  ⟨cross154, 268, 293, 497⟩,
  ⟨cross155, 261, 287, 492⟩,
  ⟨cross156, 258, 283, 485⟩,
  ⟨cross157, 255, 276, 477⟩,
  ⟨cross158, 251, 273, 471⟩,
  ⟨cross159, 246, 269, 464⟩,
  ⟨cross160, 242, 262, 460⟩,
  ⟨cross161, 238, 259, 451⟩,
  ⟨cross162, 235, 256, 445⟩,
  ⟨cross163, 231, 252, 435⟩,
  ⟨cross164, 226, 247, 428⟩,
  ⟨cross165, 222, 242, 424⟩,
  ⟨cross166, 219, 238, 418⟩,
  ⟨cross167, 213, 236, 412⟩,
  ⟨cross168, 208, 231, 407⟩,
  ⟨cross169, 203, 227, 402⟩,
  ⟨cross170, 201, 222, 396⟩,
  ⟨cross171, 198, 220, 389⟩,
  ⟨cross172, 197, 213, 385⟩,
  ⟨cross173, 193, 209, 378⟩,
  ⟨cross174, 187, 204, 372⟩,
  ⟨cross175, 186, 202, 366⟩,
  ⟨cross176, 182, 198, 359⟩,
  ⟨cross177, 179, 198, 351⟩,
  ⟨cross178, 175, 194, 346⟩,
  ⟨cross179, 173, 189, 343⟩,
  ⟨cross180, 172, 186, 337⟩,
  ⟨cross181, 169, 183, 333⟩,
  ⟨cross182, 164, 179, 327⟩,
  ⟨cross183, 162, 176, 319⟩,
  ⟨cross184, 158, 173, 315⟩,
  ⟨cross185, 155, 172, 309⟩,
  ⟨cross186, 151, 169, 304⟩,
  ⟨cross187, 149, 165, 301⟩,
  ⟨cross188, 145, 163, 297⟩,
  ⟨cross189, 143, 159, 293⟩,
  ⟨cross190, 140, 155, 287⟩,
  ⟨cross191, 138, 151, 283⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972
