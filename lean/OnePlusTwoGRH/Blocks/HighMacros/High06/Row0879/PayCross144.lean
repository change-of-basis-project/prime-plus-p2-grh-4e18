import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 280, 310, 567⟩,
  ⟨cross145, 278, 307, 558⟩,
  ⟨cross146, 273, 301, 548⟩,
  ⟨cross147, 267, 295, 539⟩,
  ⟨cross148, 264, 291, 530⟩,
  ⟨cross149, 260, 284, 522⟩,
  ⟨cross150, 256, 280, 513⟩,
  ⟨cross151, 251, 276, 504⟩,
  ⟨cross152, 247, 272, 495⟩,
  ⟨cross153, 243, 266, 486⟩,
  ⟨cross154, 239, 263, 477⟩,
  ⟨cross155, 234, 258, 469⟩,
  ⟨cross156, 229, 254, 461⟩,
  ⟨cross157, 225, 250, 452⟩,
  ⟨cross158, 222, 247, 445⟩,
  ⟨cross159, 216, 243, 438⟩,
  ⟨cross160, 211, 236, 431⟩,
  ⟨cross161, 206, 232, 424⟩,
  ⟨cross162, 204, 226, 419⟩,
  ⟨cross163, 201, 224, 413⟩,
  ⟨cross164, 201, 218, 406⟩,
  ⟨cross165, 196, 215, 399⟩,
  ⟨cross166, 189, 208, 392⟩,
  ⟨cross167, 188, 205, 386⟩,
  ⟨cross168, 184, 203, 380⟩,
  ⟨cross169, 181, 201, 370⟩,
  ⟨cross170, 177, 198, 363⟩,
  ⟨cross171, 175, 193, 357⟩,
  ⟨cross172, 173, 189, 351⟩,
  ⟨cross173, 170, 187, 348⟩,
  ⟨cross174, 165, 182, 341⟩,
  ⟨cross175, 163, 179, 335⟩,
  ⟨cross176, 159, 176, 327⟩,
  ⟨cross177, 156, 173, 322⟩,
  ⟨cross178, 152, 172, 316⟩,
  ⟨cross179, 150, 168, 310⟩,
  ⟨cross180, 146, 164, 307⟩,
  ⟨cross181, 145, 161, 301⟩,
  ⟨cross182, 142, 158, 295⟩,
  ⟨cross183, 139, 154, 291⟩,
  ⟨cross184, 138, 152, 284⟩,
  ⟨cross185, 134, 149, 280⟩,
  ⟨cross186, 132, 146, 276⟩,
  ⟨cross187, 130, 143, 272⟩,
  ⟨cross188, 127, 141, 266⟩,
  ⟨cross189, 123, 138, 263⟩,
  ⟨cross190, 122, 137, 258⟩,
  ⟨cross191, 121, 134, 254⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879
