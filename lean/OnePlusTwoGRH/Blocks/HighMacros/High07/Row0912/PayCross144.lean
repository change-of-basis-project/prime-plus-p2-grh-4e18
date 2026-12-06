import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 282, 307, 516⟩,
  ⟨cross145, 278, 302, 508⟩,
  ⟨cross146, 272, 296, 500⟩,
  ⟨cross147, 268, 293, 491⟩,
  ⟨cross148, 264, 288, 485⟩,
  ⟨cross149, 259, 284, 479⟩,
  ⟨cross150, 256, 280, 473⟩,
  ⟨cross151, 253, 274, 467⟩,
  ⟨cross152, 249, 270, 460⟩,
  ⟨cross153, 245, 266, 452⟩,
  ⟨cross154, 240, 262, 446⟩,
  ⟨cross155, 237, 257, 438⟩,
  ⟨cross156, 235, 254, 431⟩,
  ⟨cross157, 229, 250, 424⟩,
  ⟨cross158, 225, 246, 418⟩,
  ⟨cross159, 220, 243, 413⟩,
  ⟨cross160, 218, 240, 407⟩,
  ⟨cross161, 212, 237, 401⟩,
  ⟨cross162, 208, 231, 397⟩,
  ⟨cross163, 204, 227, 392⟩,
  ⟨cross164, 202, 221, 388⟩,
  ⟨cross165, 198, 219, 382⟩,
  ⟨cross166, 198, 214, 377⟩,
  ⟨cross167, 195, 210, 372⟩,
  ⟨cross168, 189, 205, 365⟩,
  ⟨cross169, 186, 202, 361⟩,
  ⟨cross170, 184, 200, 356⟩,
  ⟨cross171, 179, 198, 347⟩,
  ⟨cross172, 176, 196, 342⟩,
  ⟨cross173, 173, 192, 337⟩,
  ⟨cross174, 171, 187, 332⟩,
  ⟨cross175, 168, 185, 329⟩,
  ⟨cross176, 165, 180, 324⟩,
  ⟨cross177, 162, 177, 319⟩,
  ⟨cross178, 158, 174, 312⟩,
  ⟨cross179, 155, 171, 307⟩,
  ⟨cross180, 153, 170, 302⟩,
  ⟨cross181, 150, 166, 296⟩,
  ⟨cross182, 147, 162, 293⟩,
  ⟨cross183, 145, 159, 288⟩,
  ⟨cross184, 142, 156, 284⟩,
  ⟨cross185, 140, 154, 280⟩,
  ⟨cross186, 138, 152, 274⟩,
  ⟨cross187, 135, 149, 270⟩,
  ⟨cross188, 133, 146, 266⟩,
  ⟨cross189, 130, 143, 262⟩,
  ⟨cross190, 128, 141, 257⟩,
  ⟨cross191, 125, 138, 254⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912
