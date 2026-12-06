import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 243, 266, 487⟩,
  ⟨cross145, 240, 263, 478⟩,
  ⟨cross146, 234, 258, 470⟩,
  ⟨cross147, 229, 254, 461⟩,
  ⟨cross148, 225, 250, 453⟩,
  ⟨cross149, 222, 247, 446⟩,
  ⟨cross150, 216, 243, 438⟩,
  ⟨cross151, 211, 237, 431⟩,
  ⟨cross152, 207, 232, 424⟩,
  ⟨cross153, 205, 227, 420⟩,
  ⟨cross154, 201, 224, 413⟩,
  ⟨cross155, 201, 219, 407⟩,
  ⟨cross156, 196, 215, 400⟩,
  ⟨cross157, 190, 209, 393⟩,
  ⟨cross158, 188, 206, 387⟩,
  ⟨cross159, 184, 203, 381⟩,
  ⟨cross160, 181, 201, 372⟩,
  ⟨cross161, 177, 198, 363⟩,
  ⟨cross162, 175, 194, 357⟩,
  ⟨cross163, 173, 189, 351⟩,
  ⟨cross164, 170, 187, 348⟩,
  ⟨cross165, 165, 183, 341⟩,
  ⟨cross166, 163, 180, 335⟩,
  ⟨cross167, 159, 176, 329⟩,
  ⟨cross168, 156, 173, 323⟩,
  ⟨cross169, 152, 172, 316⟩,
  ⟨cross170, 150, 169, 310⟩,
  ⟨cross171, 147, 164, 308⟩,
  ⟨cross172, 145, 161, 301⟩,
  ⟨cross173, 142, 159, 295⟩,
  ⟨cross174, 140, 155, 291⟩,
  ⟨cross175, 138, 152, 285⟩,
  ⟨cross176, 134, 149, 280⟩,
  ⟨cross177, 133, 146, 276⟩,
  ⟨cross178, 130, 144, 272⟩,
  ⟨cross179, 127, 141, 266⟩,
  ⟨cross180, 124, 138, 263⟩,
  ⟨cross181, 122, 138, 258⟩,
  ⟨cross182, 121, 134, 254⟩,
  ⟨cross183, 119, 130, 250⟩,
  ⟨cross184, 116, 129, 247⟩,
  ⟨cross185, 114, 125, 243⟩,
  ⟨cross186, 112, 123, 237⟩,
  ⟨cross187, 110, 122, 232⟩,
  ⟨cross188, 109, 120, 227⟩,
  ⟨cross189, 107, 118, 224⟩,
  ⟨cross190, 105, 115, 219⟩,
  ⟨cross191, 102, 113, 215⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864
