import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 274, 301, 551⟩,
  ⟨cross145, 268, 296, 542⟩,
  ⟨cross146, 265, 292, 532⟩,
  ⟨cross147, 262, 287, 524⟩,
  ⟨cross148, 257, 280, 517⟩,
  ⟨cross149, 253, 276, 506⟩,
  ⟨cross150, 247, 272, 497⟩,
  ⟨cross151, 244, 267, 489⟩,
  ⟨cross152, 241, 264, 479⟩,
  ⟨cross153, 234, 259, 472⟩,
  ⟨cross154, 230, 255, 461⟩,
  ⟨cross155, 225, 251, 454⟩,
  ⟨cross156, 223, 247, 447⟩,
  ⟨cross157, 217, 243, 438⟩,
  ⟨cross158, 212, 238, 432⟩,
  ⟨cross159, 207, 233, 424⟩,
  ⟨cross160, 205, 228, 420⟩,
  ⟨cross161, 201, 224, 414⟩,
  ⟨cross162, 201, 221, 408⟩,
  ⟨cross163, 197, 216, 401⟩,
  ⟨cross164, 191, 210, 395⟩,
  ⟨cross165, 188, 206, 388⟩,
  ⟨cross166, 186, 204, 382⟩,
  ⟨cross167, 181, 201, 373⟩,
  ⟨cross168, 178, 200, 363⟩,
  ⟨cross169, 175, 194, 358⟩,
  ⟨cross170, 173, 189, 352⟩,
  ⟨cross171, 170, 187, 348⟩,
  ⟨cross172, 167, 183, 343⟩,
  ⟨cross173, 164, 180, 337⟩,
  ⟨cross174, 160, 177, 330⟩,
  ⟨cross175, 156, 174, 324⟩,
  ⟨cross176, 153, 172, 317⟩,
  ⟨cross177, 150, 169, 311⟩,
  ⟨cross178, 147, 164, 308⟩,
  ⟨cross179, 145, 163, 301⟩,
  ⟨cross180, 142, 159, 296⟩,
  ⟨cross181, 140, 156, 292⟩,
  ⟨cross182, 138, 152, 287⟩,
  ⟨cross183, 135, 149, 280⟩,
  ⟨cross184, 133, 146, 276⟩,
  ⟨cross185, 130, 144, 272⟩,
  ⟨cross186, 128, 141, 267⟩,
  ⟨cross187, 125, 139, 264⟩,
  ⟨cross188, 122, 138, 259⟩,
  ⟨cross189, 121, 134, 255⟩,
  ⟨cross190, 119, 131, 251⟩,
  ⟨cross191, 116, 129, 247⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876
