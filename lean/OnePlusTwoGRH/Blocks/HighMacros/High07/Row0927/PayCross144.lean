import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 311, 337, 562⟩,
  ⟨cross145, 305, 331, 555⟩,
  ⟨cross146, 299, 329, 546⟩,
  ⟨cross147, 295, 324, 538⟩,
  ⟨cross148, 291, 319, 531⟩,
  ⟨cross149, 287, 312, 524⟩,
  ⟨cross150, 282, 307, 516⟩,
  ⟨cross151, 278, 302, 508⟩,
  ⟨cross152, 272, 296, 500⟩,
  ⟨cross153, 268, 293, 491⟩,
  ⟨cross154, 264, 288, 485⟩,
  ⟨cross155, 259, 284, 478⟩,
  ⟨cross156, 256, 280, 473⟩,
  ⟨cross157, 253, 274, 467⟩,
  ⟨cross158, 249, 270, 460⟩,
  ⟨cross159, 245, 266, 452⟩,
  ⟨cross160, 240, 262, 445⟩,
  ⟨cross161, 237, 257, 438⟩,
  ⟨cross162, 235, 254, 431⟩,
  ⟨cross163, 229, 250, 424⟩,
  ⟨cross164, 225, 246, 418⟩,
  ⟨cross165, 220, 243, 412⟩,
  ⟨cross166, 218, 240, 407⟩,
  ⟨cross167, 211, 236, 401⟩,
  ⟨cross168, 208, 231, 397⟩,
  ⟨cross169, 204, 227, 392⟩,
  ⟨cross170, 202, 221, 388⟩,
  ⟨cross171, 198, 219, 382⟩,
  ⟨cross172, 198, 213, 377⟩,
  ⟨cross173, 195, 210, 372⟩,
  ⟨cross174, 189, 205, 365⟩,
  ⟨cross175, 186, 202, 361⟩,
  ⟨cross176, 183, 200, 356⟩,
  ⟨cross177, 179, 198, 347⟩,
  ⟨cross178, 176, 196, 342⟩,
  ⟨cross179, 173, 191, 337⟩,
  ⟨cross180, 171, 187, 331⟩,
  ⟨cross181, 168, 185, 329⟩,
  ⟨cross182, 164, 180, 324⟩,
  ⟨cross183, 162, 177, 319⟩,
  ⟨cross184, 158, 174, 312⟩,
  ⟨cross185, 155, 171, 307⟩,
  ⟨cross186, 153, 170, 302⟩,
  ⟨cross187, 150, 166, 296⟩,
  ⟨cross188, 147, 162, 293⟩,
  ⟨cross189, 145, 159, 288⟩,
  ⟨cross190, 142, 156, 284⟩,
  ⟨cross191, 140, 154, 280⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927
