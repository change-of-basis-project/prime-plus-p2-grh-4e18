import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 267, 295, 540⟩,
  ⟨cross145, 264, 291, 531⟩,
  ⟨cross146, 261, 284, 522⟩,
  ⟨cross147, 256, 280, 513⟩,
  ⟨cross148, 251, 276, 504⟩,
  ⟨cross149, 247, 272, 495⟩,
  ⟨cross150, 243, 266, 486⟩,
  ⟨cross151, 239, 263, 478⟩,
  ⟨cross152, 234, 258, 469⟩,
  ⟨cross153, 229, 254, 461⟩,
  ⟨cross154, 225, 250, 453⟩,
  ⟨cross155, 222, 247, 445⟩,
  ⟨cross156, 216, 243, 438⟩,
  ⟨cross157, 211, 236, 431⟩,
  ⟨cross158, 207, 232, 424⟩,
  ⟨cross159, 205, 227, 419⟩,
  ⟨cross160, 201, 224, 413⟩,
  ⟨cross161, 201, 219, 406⟩,
  ⟨cross162, 196, 215, 400⟩,
  ⟨cross163, 189, 208, 393⟩,
  ⟨cross164, 188, 205, 386⟩,
  ⟨cross165, 184, 203, 381⟩,
  ⟨cross166, 181, 201, 371⟩,
  ⟨cross167, 177, 198, 363⟩,
  ⟨cross168, 175, 194, 357⟩,
  ⟨cross169, 173, 189, 351⟩,
  ⟨cross170, 170, 187, 348⟩,
  ⟨cross171, 165, 183, 341⟩,
  ⟨cross172, 163, 180, 335⟩,
  ⟨cross173, 159, 176, 328⟩,
  ⟨cross174, 156, 173, 323⟩,
  ⟨cross175, 152, 172, 316⟩,
  ⟨cross176, 150, 168, 310⟩,
  ⟨cross177, 147, 164, 308⟩,
  ⟨cross178, 145, 161, 301⟩,
  ⟨cross179, 142, 158, 295⟩,
  ⟨cross180, 140, 154, 291⟩,
  ⟨cross181, 138, 152, 285⟩,
  ⟨cross182, 134, 149, 280⟩,
  ⟨cross183, 132, 146, 276⟩,
  ⟨cross184, 130, 143, 272⟩,
  ⟨cross185, 127, 141, 266⟩,
  ⟨cross186, 124, 138, 263⟩,
  ⟨cross187, 122, 137, 258⟩,
  ⟨cross188, 121, 134, 254⟩,
  ⟨cross189, 119, 130, 250⟩,
  ⟨cross190, 116, 129, 247⟩,
  ⟨cross191, 114, 125, 243⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874
