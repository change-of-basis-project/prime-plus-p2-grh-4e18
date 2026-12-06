import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 289, 317, 579⟩,
  ⟨cross145, 282, 311, 569⟩,
  ⟨cross146, 278, 308, 559⟩,
  ⟨cross147, 274, 301, 550⟩,
  ⟨cross148, 268, 296, 542⟩,
  ⟨cross149, 265, 292, 532⟩,
  ⟨cross150, 262, 286, 523⟩,
  ⟨cross151, 257, 280, 516⟩,
  ⟨cross152, 253, 276, 505⟩,
  ⟨cross153, 247, 272, 497⟩,
  ⟨cross154, 243, 267, 488⟩,
  ⟨cross155, 241, 264, 479⟩,
  ⟨cross156, 234, 259, 471⟩,
  ⟨cross157, 230, 255, 461⟩,
  ⟨cross158, 225, 251, 454⟩,
  ⟨cross159, 223, 247, 447⟩,
  ⟨cross160, 217, 243, 438⟩,
  ⟨cross161, 212, 238, 432⟩,
  ⟨cross162, 207, 233, 424⟩,
  ⟨cross163, 205, 227, 420⟩,
  ⟨cross164, 201, 224, 413⟩,
  ⟨cross165, 201, 220, 408⟩,
  ⟨cross166, 197, 216, 401⟩,
  ⟨cross167, 191, 210, 394⟩,
  ⟨cross168, 188, 206, 388⟩,
  ⟨cross169, 186, 204, 382⟩,
  ⟨cross170, 181, 201, 373⟩,
  ⟨cross171, 178, 200, 363⟩,
  ⟨cross172, 175, 194, 358⟩,
  ⟨cross173, 173, 189, 352⟩,
  ⟨cross174, 170, 187, 348⟩,
  ⟨cross175, 167, 183, 343⟩,
  ⟨cross176, 164, 180, 337⟩,
  ⟨cross177, 160, 177, 329⟩,
  ⟨cross178, 156, 173, 324⟩,
  ⟨cross179, 153, 172, 317⟩,
  ⟨cross180, 150, 169, 311⟩,
  ⟨cross181, 147, 164, 308⟩,
  ⟨cross182, 145, 162, 301⟩,
  ⟨cross183, 142, 159, 296⟩,
  ⟨cross184, 140, 156, 292⟩,
  ⟨cross185, 138, 152, 287⟩,
  ⟨cross186, 135, 149, 280⟩,
  ⟨cross187, 133, 146, 276⟩,
  ⟨cross188, 130, 144, 272⟩,
  ⟨cross189, 128, 141, 267⟩,
  ⟨cross190, 125, 139, 264⟩,
  ⟨cross191, 122, 138, 259⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881
