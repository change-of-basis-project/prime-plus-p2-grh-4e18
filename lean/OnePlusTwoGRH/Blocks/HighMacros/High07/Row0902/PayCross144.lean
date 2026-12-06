import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 264, 288, 485⟩,
  ⟨cross145, 259, 284, 479⟩,
  ⟨cross146, 256, 280, 473⟩,
  ⟨cross147, 253, 274, 467⟩,
  ⟨cross148, 249, 270, 460⟩,
  ⟨cross149, 245, 266, 452⟩,
  ⟨cross150, 240, 262, 446⟩,
  ⟨cross151, 237, 257, 438⟩,
  ⟨cross152, 235, 254, 431⟩,
  ⟨cross153, 229, 250, 424⟩,
  ⟨cross154, 225, 246, 418⟩,
  ⟨cross155, 220, 243, 413⟩,
  ⟨cross156, 218, 240, 407⟩,
  ⟨cross157, 212, 237, 401⟩,
  ⟨cross158, 208, 231, 397⟩,
  ⟨cross159, 204, 227, 392⟩,
  ⟨cross160, 202, 222, 388⟩,
  ⟨cross161, 198, 219, 382⟩,
  ⟨cross162, 198, 214, 377⟩,
  ⟨cross163, 195, 210, 372⟩,
  ⟨cross164, 189, 205, 366⟩,
  ⟨cross165, 186, 202, 361⟩,
  ⟨cross166, 184, 200, 356⟩,
  ⟨cross167, 179, 198, 347⟩,
  ⟨cross168, 176, 196, 342⟩,
  ⟨cross169, 173, 192, 337⟩,
  ⟨cross170, 171, 187, 332⟩,
  ⟨cross171, 168, 185, 329⟩,
  ⟨cross172, 165, 180, 324⟩,
  ⟨cross173, 162, 177, 319⟩,
  ⟨cross174, 158, 174, 312⟩,
  ⟨cross175, 155, 171, 308⟩,
  ⟨cross176, 153, 170, 302⟩,
  ⟨cross177, 150, 166, 296⟩,
  ⟨cross178, 147, 162, 293⟩,
  ⟨cross179, 145, 159, 288⟩,
  ⟨cross180, 142, 156, 284⟩,
  ⟨cross181, 140, 154, 280⟩,
  ⟨cross182, 138, 152, 274⟩,
  ⟨cross183, 135, 149, 270⟩,
  ⟨cross184, 133, 146, 266⟩,
  ⟨cross185, 130, 143, 262⟩,
  ⟨cross186, 128, 141, 257⟩,
  ⟨cross187, 125, 138, 254⟩,
  ⟨cross188, 122, 137, 250⟩,
  ⟨cross189, 121, 134, 246⟩,
  ⟨cross190, 119, 130, 243⟩,
  ⟨cross191, 116, 129, 240⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902
