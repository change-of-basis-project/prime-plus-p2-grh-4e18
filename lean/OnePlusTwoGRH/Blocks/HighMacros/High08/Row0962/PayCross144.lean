import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 303, 333, 553⟩,
  ⟨cross145, 300, 327, 548⟩,
  ⟨cross146, 295, 319, 540⟩,
  ⟨cross147, 292, 315, 531⟩,
  ⟨cross148, 286, 309, 524⟩,
  ⟨cross149, 281, 304, 518⟩,
  ⟨cross150, 275, 301, 511⟩,
  ⟨cross151, 272, 297, 505⟩,
  ⟨cross152, 268, 293, 497⟩,
  ⟨cross153, 261, 287, 492⟩,
  ⟨cross154, 258, 283, 485⟩,
  ⟨cross155, 255, 276, 477⟩,
  ⟨cross156, 251, 273, 471⟩,
  ⟨cross157, 246, 269, 464⟩,
  ⟨cross158, 242, 262, 460⟩,
  ⟨cross159, 238, 259, 451⟩,
  ⟨cross160, 235, 256, 445⟩,
  ⟨cross161, 231, 252, 435⟩,
  ⟨cross162, 226, 247, 428⟩,
  ⟨cross163, 221, 242, 424⟩,
  ⟨cross164, 219, 238, 418⟩,
  ⟨cross165, 213, 236, 412⟩,
  ⟨cross166, 208, 231, 407⟩,
  ⟨cross167, 203, 227, 402⟩,
  ⟨cross168, 201, 222, 396⟩,
  ⟨cross169, 198, 220, 389⟩,
  ⟨cross170, 197, 213, 385⟩,
  ⟨cross171, 193, 209, 378⟩,
  ⟨cross172, 187, 204, 372⟩,
  ⟨cross173, 186, 202, 366⟩,
  ⟨cross174, 182, 198, 359⟩,
  ⟨cross175, 178, 198, 351⟩,
  ⟨cross176, 175, 194, 346⟩,
  ⟨cross177, 173, 189, 343⟩,
  ⟨cross178, 172, 186, 337⟩,
  ⟨cross179, 169, 183, 333⟩,
  ⟨cross180, 164, 179, 327⟩,
  ⟨cross181, 162, 176, 319⟩,
  ⟨cross182, 158, 173, 315⟩,
  ⟨cross183, 155, 172, 309⟩,
  ⟨cross184, 151, 169, 304⟩,
  ⟨cross185, 149, 165, 301⟩,
  ⟨cross186, 145, 163, 297⟩,
  ⟨cross187, 143, 159, 293⟩,
  ⟨cross188, 140, 155, 287⟩,
  ⟨cross189, 138, 151, 283⟩,
  ⟨cross190, 137, 149, 276⟩,
  ⟨cross191, 133, 146, 273⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962
