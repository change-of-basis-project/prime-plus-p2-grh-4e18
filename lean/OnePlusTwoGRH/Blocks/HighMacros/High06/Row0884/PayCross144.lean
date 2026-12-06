import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 298, 327, 599⟩,
  ⟨cross145, 292, 322, 587⟩,
  ⟨cross146, 288, 316, 577⟩,
  ⟨cross147, 280, 309, 567⟩,
  ⟨cross148, 277, 307, 558⟩,
  ⟨cross149, 273, 301, 548⟩,
  ⟨cross150, 267, 295, 539⟩,
  ⟨cross151, 264, 291, 530⟩,
  ⟨cross152, 260, 284, 522⟩,
  ⟨cross153, 256, 280, 512⟩,
  ⟨cross154, 251, 276, 504⟩,
  ⟨cross155, 247, 272, 494⟩,
  ⟨cross156, 243, 266, 486⟩,
  ⟨cross157, 239, 263, 476⟩,
  ⟨cross158, 234, 258, 469⟩,
  ⟨cross159, 229, 254, 461⟩,
  ⟨cross160, 225, 250, 452⟩,
  ⟨cross161, 222, 246, 445⟩,
  ⟨cross162, 216, 242, 438⟩,
  ⟨cross163, 211, 236, 430⟩,
  ⟨cross164, 206, 232, 424⟩,
  ⟨cross165, 204, 226, 419⟩,
  ⟨cross166, 201, 224, 413⟩,
  ⟨cross167, 200, 218, 406⟩,
  ⟨cross168, 195, 214, 399⟩,
  ⟨cross169, 189, 208, 392⟩,
  ⟨cross170, 188, 205, 386⟩,
  ⟨cross171, 184, 203, 380⟩,
  ⟨cross172, 181, 201, 370⟩,
  ⟨cross173, 177, 198, 362⟩,
  ⟨cross174, 175, 193, 357⟩,
  ⟨cross175, 173, 189, 350⟩,
  ⟨cross176, 170, 187, 348⟩,
  ⟨cross177, 165, 182, 341⟩,
  ⟨cross178, 163, 179, 335⟩,
  ⟨cross179, 159, 176, 327⟩,
  ⟨cross180, 156, 173, 322⟩,
  ⟨cross181, 152, 172, 316⟩,
  ⟨cross182, 150, 168, 309⟩,
  ⟨cross183, 146, 164, 307⟩,
  ⟨cross184, 145, 161, 301⟩,
  ⟨cross185, 142, 158, 295⟩,
  ⟨cross186, 139, 154, 291⟩,
  ⟨cross187, 138, 152, 284⟩,
  ⟨cross188, 134, 149, 280⟩,
  ⟨cross189, 132, 146, 276⟩,
  ⟨cross190, 130, 143, 272⟩,
  ⟨cross191, 127, 141, 266⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884
