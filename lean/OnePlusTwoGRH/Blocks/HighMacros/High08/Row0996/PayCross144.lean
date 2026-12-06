import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 340, 371, 606⟩,
  ⟨cross145, 336, 365, 598⟩,
  ⟨cross146, 331, 358, 591⟩,
  ⟨cross147, 325, 350, 583⟩,
  ⟨cross148, 317, 345, 576⟩,
  ⟨cross149, 313, 342, 570⟩,
  ⟨cross150, 308, 336, 562⟩,
  ⟨cross151, 302, 332, 552⟩,
  ⟨cross152, 300, 326, 547⟩,
  ⟨cross153, 294, 318, 539⟩,
  ⟨cross154, 291, 314, 530⟩,
  ⟨cross155, 286, 308, 524⟩,
  ⟨cross156, 280, 303, 517⟩,
  ⟨cross157, 275, 300, 510⟩,
  ⟨cross158, 271, 295, 504⟩,
  ⟨cross159, 267, 292, 497⟩,
  ⟨cross160, 261, 286, 491⟩,
  ⟨cross161, 258, 281, 484⟩,
  ⟨cross162, 254, 275, 476⟩,
  ⟨cross163, 250, 272, 470⟩,
  ⟨cross164, 246, 268, 463⟩,
  ⟨cross165, 242, 261, 458⟩,
  ⟨cross166, 238, 258, 450⟩,
  ⟨cross167, 234, 255, 442⟩,
  ⟨cross168, 230, 251, 434⟩,
  ⟨cross169, 224, 246, 427⟩,
  ⟨cross170, 221, 242, 423⟩,
  ⟨cross171, 217, 238, 416⟩,
  ⟨cross172, 212, 235, 412⟩,
  ⟨cross173, 207, 231, 406⟩,
  ⟨cross174, 203, 226, 400⟩,
  ⟨cross175, 201, 222, 395⟩,
  ⟨cross176, 198, 219, 389⟩,
  ⟨cross177, 197, 213, 384⟩,
  ⟨cross178, 192, 208, 377⟩,
  ⟨cross179, 187, 203, 371⟩,
  ⟨cross180, 185, 201, 365⟩,
  ⟨cross181, 181, 198, 358⟩,
  ⟨cross182, 178, 197, 350⟩,
  ⟨cross183, 175, 193, 345⟩,
  ⟨cross184, 172, 187, 342⟩,
  ⟨cross185, 171, 186, 336⟩,
  ⟨cross186, 168, 182, 332⟩,
  ⟨cross187, 163, 179, 326⟩,
  ⟨cross188, 161, 175, 318⟩,
  ⟨cross189, 158, 173, 314⟩,
  ⟨cross190, 155, 172, 308⟩,
  ⟨cross191, 151, 169, 303⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996
