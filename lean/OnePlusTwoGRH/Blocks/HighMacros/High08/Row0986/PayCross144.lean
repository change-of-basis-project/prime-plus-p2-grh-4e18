import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 330, 358, 591⟩,
  ⟨cross145, 324, 350, 583⟩,
  ⟨cross146, 317, 345, 576⟩,
  ⟨cross147, 313, 342, 570⟩,
  ⟨cross148, 308, 336, 562⟩,
  ⟨cross149, 302, 332, 552⟩,
  ⟨cross150, 300, 326, 547⟩,
  ⟨cross151, 294, 318, 539⟩,
  ⟨cross152, 291, 314, 530⟩,
  ⟨cross153, 286, 308, 524⟩,
  ⟨cross154, 280, 303, 517⟩,
  ⟨cross155, 275, 300, 510⟩,
  ⟨cross156, 271, 295, 504⟩,
  ⟨cross157, 267, 292, 497⟩,
  ⟨cross158, 261, 286, 491⟩,
  ⟨cross159, 258, 281, 483⟩,
  ⟨cross160, 254, 275, 476⟩,
  ⟨cross161, 250, 272, 470⟩,
  ⟨cross162, 245, 268, 463⟩,
  ⟨cross163, 242, 261, 458⟩,
  ⟨cross164, 238, 258, 450⟩,
  ⟨cross165, 234, 255, 442⟩,
  ⟨cross166, 229, 251, 434⟩,
  ⟨cross167, 224, 246, 427⟩,
  ⟨cross168, 221, 242, 423⟩,
  ⟨cross169, 217, 238, 416⟩,
  ⟨cross170, 212, 235, 412⟩,
  ⟨cross171, 207, 231, 406⟩,
  ⟨cross172, 203, 226, 400⟩,
  ⟨cross173, 201, 222, 395⟩,
  ⟨cross174, 198, 219, 389⟩,
  ⟨cross175, 197, 213, 384⟩,
  ⟨cross176, 192, 208, 377⟩,
  ⟨cross177, 187, 203, 371⟩,
  ⟨cross178, 185, 201, 365⟩,
  ⟨cross179, 181, 198, 358⟩,
  ⟨cross180, 178, 197, 350⟩,
  ⟨cross181, 175, 193, 345⟩,
  ⟨cross182, 172, 187, 342⟩,
  ⟨cross183, 171, 186, 336⟩,
  ⟨cross184, 168, 182, 332⟩,
  ⟨cross185, 163, 179, 326⟩,
  ⟨cross186, 161, 175, 318⟩,
  ⟨cross187, 158, 173, 314⟩,
  ⟨cross188, 155, 172, 308⟩,
  ⟨cross189, 151, 169, 303⟩,
  ⟨cross190, 148, 164, 300⟩,
  ⟨cross191, 145, 162, 295⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986
