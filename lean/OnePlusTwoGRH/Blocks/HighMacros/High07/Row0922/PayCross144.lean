import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 299, 329, 546⟩,
  ⟨cross145, 295, 324, 538⟩,
  ⟨cross146, 292, 319, 531⟩,
  ⟨cross147, 287, 312, 524⟩,
  ⟨cross148, 282, 307, 516⟩,
  ⟨cross149, 278, 302, 508⟩,
  ⟨cross150, 272, 296, 500⟩,
  ⟨cross151, 268, 293, 491⟩,
  ⟨cross152, 264, 288, 485⟩,
  ⟨cross153, 259, 284, 478⟩,
  ⟨cross154, 256, 280, 473⟩,
  ⟨cross155, 253, 274, 467⟩,
  ⟨cross156, 249, 270, 460⟩,
  ⟨cross157, 245, 266, 452⟩,
  ⟨cross158, 240, 262, 445⟩,
  ⟨cross159, 237, 257, 438⟩,
  ⟨cross160, 235, 254, 431⟩,
  ⟨cross161, 229, 250, 424⟩,
  ⟨cross162, 225, 246, 418⟩,
  ⟨cross163, 220, 243, 412⟩,
  ⟨cross164, 218, 240, 407⟩,
  ⟨cross165, 212, 236, 401⟩,
  ⟨cross166, 208, 231, 397⟩,
  ⟨cross167, 204, 227, 392⟩,
  ⟨cross168, 202, 221, 388⟩,
  ⟨cross169, 198, 219, 382⟩,
  ⟨cross170, 198, 213, 377⟩,
  ⟨cross171, 195, 210, 372⟩,
  ⟨cross172, 189, 205, 365⟩,
  ⟨cross173, 186, 202, 361⟩,
  ⟨cross174, 183, 200, 356⟩,
  ⟨cross175, 179, 198, 347⟩,
  ⟨cross176, 176, 196, 341⟩,
  ⟨cross177, 173, 191, 337⟩,
  ⟨cross178, 171, 187, 331⟩,
  ⟨cross179, 168, 185, 329⟩,
  ⟨cross180, 165, 180, 324⟩,
  ⟨cross181, 162, 177, 319⟩,
  ⟨cross182, 158, 174, 312⟩,
  ⟨cross183, 155, 171, 307⟩,
  ⟨cross184, 153, 170, 302⟩,
  ⟨cross185, 150, 166, 296⟩,
  ⟨cross186, 147, 162, 293⟩,
  ⟨cross187, 145, 159, 288⟩,
  ⟨cross188, 142, 156, 284⟩,
  ⟨cross189, 140, 154, 280⟩,
  ⟨cross190, 138, 152, 274⟩,
  ⟨cross191, 135, 149, 270⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922
