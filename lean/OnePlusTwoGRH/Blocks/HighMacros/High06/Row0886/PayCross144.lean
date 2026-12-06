import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 305, 337, 608⟩,
  ⟨cross145, 299, 329, 601⟩,
  ⟨cross146, 293, 324, 590⟩,
  ⟨cross147, 289, 317, 579⟩,
  ⟨cross148, 281, 311, 569⟩,
  ⟨cross149, 278, 308, 559⟩,
  ⟨cross150, 274, 301, 550⟩,
  ⟨cross151, 268, 296, 542⟩,
  ⟨cross152, 265, 292, 532⟩,
  ⟨cross153, 262, 286, 523⟩,
  ⟨cross154, 257, 280, 516⟩,
  ⟨cross155, 252, 276, 505⟩,
  ⟨cross156, 247, 272, 497⟩,
  ⟨cross157, 243, 267, 488⟩,
  ⟨cross158, 241, 264, 479⟩,
  ⟨cross159, 234, 259, 470⟩,
  ⟨cross160, 230, 255, 461⟩,
  ⟨cross161, 225, 251, 454⟩,
  ⟨cross162, 223, 247, 447⟩,
  ⟨cross163, 216, 243, 438⟩,
  ⟨cross164, 212, 238, 432⟩,
  ⟨cross165, 207, 233, 424⟩,
  ⟨cross166, 205, 227, 420⟩,
  ⟨cross167, 201, 224, 413⟩,
  ⟨cross168, 201, 220, 408⟩,
  ⟨cross169, 197, 215, 401⟩,
  ⟨cross170, 191, 210, 394⟩,
  ⟨cross171, 188, 206, 388⟩,
  ⟨cross172, 185, 204, 382⟩,
  ⟨cross173, 181, 201, 373⟩,
  ⟨cross174, 178, 200, 363⟩,
  ⟨cross175, 175, 194, 357⟩,
  ⟨cross176, 173, 189, 352⟩,
  ⟨cross177, 170, 187, 348⟩,
  ⟨cross178, 166, 183, 343⟩,
  ⟨cross179, 164, 180, 337⟩,
  ⟨cross180, 160, 177, 329⟩,
  ⟨cross181, 156, 173, 324⟩,
  ⟨cross182, 153, 172, 317⟩,
  ⟨cross183, 150, 169, 311⟩,
  ⟨cross184, 147, 164, 308⟩,
  ⟨cross185, 145, 162, 301⟩,
  ⟨cross186, 142, 159, 296⟩,
  ⟨cross187, 140, 156, 292⟩,
  ⟨cross188, 138, 152, 286⟩,
  ⟨cross189, 135, 149, 280⟩,
  ⟨cross190, 133, 146, 276⟩,
  ⟨cross191, 130, 144, 272⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886
