import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 322, 347, 574⟩,
  ⟨cross145, 317, 341, 568⟩,
  ⟨cross146, 311, 337, 562⟩,
  ⟨cross147, 305, 331, 555⟩,
  ⟨cross148, 299, 329, 546⟩,
  ⟨cross149, 295, 324, 538⟩,
  ⟨cross150, 291, 319, 531⟩,
  ⟨cross151, 287, 312, 524⟩,
  ⟨cross152, 282, 307, 516⟩,
  ⟨cross153, 278, 302, 508⟩,
  ⟨cross154, 272, 295, 500⟩,
  ⟨cross155, 268, 293, 491⟩,
  ⟨cross156, 264, 288, 485⟩,
  ⟨cross157, 259, 284, 478⟩,
  ⟨cross158, 256, 280, 473⟩,
  ⟨cross159, 253, 274, 467⟩,
  ⟨cross160, 249, 270, 460⟩,
  ⟨cross161, 245, 266, 452⟩,
  ⟨cross162, 240, 262, 445⟩,
  ⟨cross163, 237, 257, 438⟩,
  ⟨cross164, 235, 254, 431⟩,
  ⟨cross165, 229, 250, 424⟩,
  ⟨cross166, 225, 246, 418⟩,
  ⟨cross167, 220, 243, 412⟩,
  ⟨cross168, 218, 240, 407⟩,
  ⟨cross169, 211, 236, 401⟩,
  ⟨cross170, 208, 231, 397⟩,
  ⟨cross171, 204, 227, 392⟩,
  ⟨cross172, 202, 221, 388⟩,
  ⟨cross173, 198, 219, 382⟩,
  ⟨cross174, 198, 213, 377⟩,
  ⟨cross175, 195, 210, 372⟩,
  ⟨cross176, 189, 205, 365⟩,
  ⟨cross177, 186, 202, 361⟩,
  ⟨cross178, 183, 200, 356⟩,
  ⟨cross179, 179, 198, 347⟩,
  ⟨cross180, 176, 196, 341⟩,
  ⟨cross181, 173, 191, 337⟩,
  ⟨cross182, 171, 187, 331⟩,
  ⟨cross183, 168, 185, 329⟩,
  ⟨cross184, 164, 180, 324⟩,
  ⟨cross185, 162, 177, 319⟩,
  ⟨cross186, 158, 174, 312⟩,
  ⟨cross187, 155, 171, 307⟩,
  ⟨cross188, 153, 170, 302⟩,
  ⟨cross189, 150, 166, 295⟩,
  ⟨cross190, 147, 162, 293⟩,
  ⟨cross191, 145, 159, 288⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932
