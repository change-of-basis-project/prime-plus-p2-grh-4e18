import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 257, 280, 513⟩,
  ⟨cross145, 251, 276, 504⟩,
  ⟨cross146, 247, 272, 495⟩,
  ⟨cross147, 243, 266, 486⟩,
  ⟨cross148, 240, 263, 478⟩,
  ⟨cross149, 234, 258, 470⟩,
  ⟨cross150, 229, 254, 461⟩,
  ⟨cross151, 225, 250, 453⟩,
  ⟨cross152, 222, 247, 445⟩,
  ⟨cross153, 216, 243, 438⟩,
  ⟨cross154, 211, 236, 431⟩,
  ⟨cross155, 207, 232, 424⟩,
  ⟨cross156, 205, 227, 419⟩,
  ⟨cross157, 201, 224, 413⟩,
  ⟨cross158, 201, 219, 406⟩,
  ⟨cross159, 196, 215, 400⟩,
  ⟨cross160, 190, 208, 393⟩,
  ⟨cross161, 188, 205, 386⟩,
  ⟨cross162, 184, 203, 381⟩,
  ⟨cross163, 181, 201, 371⟩,
  ⟨cross164, 177, 198, 363⟩,
  ⟨cross165, 175, 194, 357⟩,
  ⟨cross166, 173, 189, 351⟩,
  ⟨cross167, 170, 187, 348⟩,
  ⟨cross168, 165, 183, 341⟩,
  ⟨cross169, 163, 180, 335⟩,
  ⟨cross170, 159, 176, 328⟩,
  ⟨cross171, 156, 173, 323⟩,
  ⟨cross172, 152, 172, 316⟩,
  ⟨cross173, 150, 168, 310⟩,
  ⟨cross174, 147, 164, 308⟩,
  ⟨cross175, 145, 161, 301⟩,
  ⟨cross176, 142, 159, 295⟩,
  ⟨cross177, 140, 154, 291⟩,
  ⟨cross178, 138, 152, 285⟩,
  ⟨cross179, 134, 149, 280⟩,
  ⟨cross180, 133, 146, 276⟩,
  ⟨cross181, 130, 144, 272⟩,
  ⟨cross182, 127, 141, 266⟩,
  ⟨cross183, 124, 138, 263⟩,
  ⟨cross184, 122, 137, 258⟩,
  ⟨cross185, 121, 134, 254⟩,
  ⟨cross186, 119, 130, 250⟩,
  ⟨cross187, 116, 129, 247⟩,
  ⟨cross188, 114, 125, 243⟩,
  ⟨cross189, 112, 123, 236⟩,
  ⟨cross190, 110, 122, 232⟩,
  ⟨cross191, 109, 120, 227⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869
