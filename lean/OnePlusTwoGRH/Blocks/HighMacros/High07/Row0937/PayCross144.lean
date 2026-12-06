import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 330, 361, 594⟩,
  ⟨cross145, 327, 356, 584⟩,
  ⟨cross146, 322, 347, 574⟩,
  ⟨cross147, 317, 341, 568⟩,
  ⟨cross148, 311, 337, 562⟩,
  ⟨cross149, 305, 331, 555⟩,
  ⟨cross150, 299, 329, 546⟩,
  ⟨cross151, 295, 324, 538⟩,
  ⟨cross152, 291, 319, 531⟩,
  ⟨cross153, 287, 312, 524⟩,
  ⟨cross154, 282, 307, 516⟩,
  ⟨cross155, 278, 302, 508⟩,
  ⟨cross156, 272, 295, 500⟩,
  ⟨cross157, 268, 293, 491⟩,
  ⟨cross158, 264, 288, 485⟩,
  ⟨cross159, 259, 284, 478⟩,
  ⟨cross160, 256, 280, 473⟩,
  ⟨cross161, 253, 274, 467⟩,
  ⟨cross162, 249, 270, 460⟩,
  ⟨cross163, 245, 266, 452⟩,
  ⟨cross164, 240, 262, 445⟩,
  ⟨cross165, 237, 257, 438⟩,
  ⟨cross166, 235, 254, 431⟩,
  ⟨cross167, 229, 250, 424⟩,
  ⟨cross168, 225, 246, 418⟩,
  ⟨cross169, 220, 243, 412⟩,
  ⟨cross170, 218, 240, 407⟩,
  ⟨cross171, 211, 236, 401⟩,
  ⟨cross172, 208, 231, 396⟩,
  ⟨cross173, 204, 227, 392⟩,
  ⟨cross174, 202, 221, 388⟩,
  ⟨cross175, 198, 219, 382⟩,
  ⟨cross176, 198, 213, 377⟩,
  ⟨cross177, 195, 210, 372⟩,
  ⟨cross178, 189, 205, 365⟩,
  ⟨cross179, 186, 202, 361⟩,
  ⟨cross180, 183, 200, 356⟩,
  ⟨cross181, 179, 198, 347⟩,
  ⟨cross182, 176, 196, 341⟩,
  ⟨cross183, 173, 191, 337⟩,
  ⟨cross184, 171, 187, 331⟩,
  ⟨cross185, 168, 185, 329⟩,
  ⟨cross186, 164, 180, 324⟩,
  ⟨cross187, 162, 177, 319⟩,
  ⟨cross188, 158, 174, 312⟩,
  ⟨cross189, 155, 171, 307⟩,
  ⟨cross190, 153, 170, 302⟩,
  ⟨cross191, 150, 166, 295⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937
