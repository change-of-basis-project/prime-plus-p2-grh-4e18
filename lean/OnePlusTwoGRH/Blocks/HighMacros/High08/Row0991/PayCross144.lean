import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 336, 365, 598⟩,
  ⟨cross145, 330, 358, 591⟩,
  ⟨cross146, 325, 350, 583⟩,
  ⟨cross147, 317, 345, 576⟩,
  ⟨cross148, 313, 342, 570⟩,
  ⟨cross149, 308, 336, 562⟩,
  ⟨cross150, 302, 332, 552⟩,
  ⟨cross151, 300, 326, 547⟩,
  ⟨cross152, 294, 318, 539⟩,
  ⟨cross153, 291, 314, 530⟩,
  ⟨cross154, 286, 308, 524⟩,
  ⟨cross155, 280, 303, 517⟩,
  ⟨cross156, 275, 300, 510⟩,
  ⟨cross157, 271, 295, 504⟩,
  ⟨cross158, 267, 292, 497⟩,
  ⟨cross159, 261, 286, 491⟩,
  ⟨cross160, 258, 281, 483⟩,
  ⟨cross161, 254, 275, 476⟩,
  ⟨cross162, 250, 272, 470⟩,
  ⟨cross163, 246, 268, 463⟩,
  ⟨cross164, 242, 261, 458⟩,
  ⟨cross165, 238, 258, 450⟩,
  ⟨cross166, 234, 255, 442⟩,
  ⟨cross167, 229, 251, 434⟩,
  ⟨cross168, 224, 246, 427⟩,
  ⟨cross169, 221, 242, 423⟩,
  ⟨cross170, 217, 238, 416⟩,
  ⟨cross171, 212, 235, 412⟩,
  ⟨cross172, 207, 231, 406⟩,
  ⟨cross173, 203, 226, 400⟩,
  ⟨cross174, 201, 222, 395⟩,
  ⟨cross175, 198, 219, 389⟩,
  ⟨cross176, 197, 213, 384⟩,
  ⟨cross177, 192, 208, 377⟩,
  ⟨cross178, 187, 203, 371⟩,
  ⟨cross179, 185, 201, 365⟩,
  ⟨cross180, 181, 198, 358⟩,
  ⟨cross181, 178, 197, 350⟩,
  ⟨cross182, 175, 193, 345⟩,
  ⟨cross183, 172, 187, 342⟩,
  ⟨cross184, 171, 186, 336⟩,
  ⟨cross185, 168, 182, 332⟩,
  ⟨cross186, 163, 179, 326⟩,
  ⟨cross187, 161, 175, 318⟩,
  ⟨cross188, 158, 173, 314⟩,
  ⟨cross189, 155, 172, 308⟩,
  ⟨cross190, 151, 169, 303⟩,
  ⟨cross191, 148, 164, 300⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991
