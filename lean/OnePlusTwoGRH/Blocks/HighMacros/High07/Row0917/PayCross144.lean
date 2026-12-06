import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 291, 319, 531⟩,
  ⟨cross145, 287, 312, 524⟩,
  ⟨cross146, 282, 307, 516⟩,
  ⟨cross147, 278, 302, 508⟩,
  ⟨cross148, 272, 296, 500⟩,
  ⟨cross149, 268, 293, 491⟩,
  ⟨cross150, 264, 288, 485⟩,
  ⟨cross151, 259, 284, 478⟩,
  ⟨cross152, 256, 280, 473⟩,
  ⟨cross153, 253, 274, 467⟩,
  ⟨cross154, 249, 270, 460⟩,
  ⟨cross155, 245, 266, 452⟩,
  ⟨cross156, 240, 262, 446⟩,
  ⟨cross157, 237, 257, 438⟩,
  ⟨cross158, 235, 254, 431⟩,
  ⟨cross159, 229, 250, 424⟩,
  ⟨cross160, 225, 246, 418⟩,
  ⟨cross161, 220, 243, 412⟩,
  ⟨cross162, 218, 240, 407⟩,
  ⟨cross163, 211, 237, 401⟩,
  ⟨cross164, 208, 231, 397⟩,
  ⟨cross165, 204, 227, 392⟩,
  ⟨cross166, 202, 221, 388⟩,
  ⟨cross167, 198, 219, 382⟩,
  ⟨cross168, 198, 213, 377⟩,
  ⟨cross169, 195, 210, 372⟩,
  ⟨cross170, 189, 205, 365⟩,
  ⟨cross171, 186, 202, 361⟩,
  ⟨cross172, 183, 200, 356⟩,
  ⟨cross173, 179, 198, 347⟩,
  ⟨cross174, 176, 196, 342⟩,
  ⟨cross175, 173, 191, 337⟩,
  ⟨cross176, 171, 187, 332⟩,
  ⟨cross177, 168, 185, 329⟩,
  ⟨cross178, 164, 180, 324⟩,
  ⟨cross179, 162, 177, 319⟩,
  ⟨cross180, 158, 174, 312⟩,
  ⟨cross181, 155, 171, 307⟩,
  ⟨cross182, 153, 170, 302⟩,
  ⟨cross183, 150, 166, 296⟩,
  ⟨cross184, 147, 162, 293⟩,
  ⟨cross185, 145, 159, 288⟩,
  ⟨cross186, 142, 156, 284⟩,
  ⟨cross187, 140, 154, 280⟩,
  ⟨cross188, 138, 152, 274⟩,
  ⟨cross189, 135, 149, 270⟩,
  ⟨cross190, 133, 146, 266⟩,
  ⟨cross191, 130, 143, 262⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917
