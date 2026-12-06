import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 272, 296, 500⟩,
  ⟨cross145, 268, 293, 491⟩,
  ⟨cross146, 264, 288, 485⟩,
  ⟨cross147, 259, 284, 478⟩,
  ⟨cross148, 256, 280, 473⟩,
  ⟨cross149, 253, 274, 467⟩,
  ⟨cross150, 249, 270, 460⟩,
  ⟨cross151, 245, 266, 452⟩,
  ⟨cross152, 240, 262, 446⟩,
  ⟨cross153, 238, 257, 438⟩,
  ⟨cross154, 235, 254, 431⟩,
  ⟨cross155, 229, 250, 424⟩,
  ⟨cross156, 225, 246, 418⟩,
  ⟨cross157, 220, 243, 412⟩,
  ⟨cross158, 218, 240, 407⟩,
  ⟨cross159, 212, 237, 401⟩,
  ⟨cross160, 208, 231, 397⟩,
  ⟨cross161, 204, 227, 392⟩,
  ⟨cross162, 202, 221, 388⟩,
  ⟨cross163, 198, 219, 382⟩,
  ⟨cross164, 198, 213, 377⟩,
  ⟨cross165, 195, 210, 372⟩,
  ⟨cross166, 189, 205, 365⟩,
  ⟨cross167, 186, 202, 361⟩,
  ⟨cross168, 184, 200, 356⟩,
  ⟨cross169, 179, 198, 347⟩,
  ⟨cross170, 176, 196, 342⟩,
  ⟨cross171, 173, 191, 337⟩,
  ⟨cross172, 171, 187, 332⟩,
  ⟨cross173, 168, 185, 329⟩,
  ⟨cross174, 165, 180, 324⟩,
  ⟨cross175, 162, 177, 319⟩,
  ⟨cross176, 158, 174, 312⟩,
  ⟨cross177, 155, 171, 307⟩,
  ⟨cross178, 153, 170, 302⟩,
  ⟨cross179, 150, 166, 296⟩,
  ⟨cross180, 147, 162, 293⟩,
  ⟨cross181, 145, 159, 288⟩,
  ⟨cross182, 142, 156, 284⟩,
  ⟨cross183, 140, 154, 280⟩,
  ⟨cross184, 138, 152, 274⟩,
  ⟨cross185, 135, 149, 270⟩,
  ⟨cross186, 133, 146, 266⟩,
  ⟨cross187, 130, 143, 262⟩,
  ⟨cross188, 128, 141, 257⟩,
  ⟨cross189, 125, 138, 254⟩,
  ⟨cross190, 122, 137, 250⟩,
  ⟨cross191, 121, 134, 246⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907
