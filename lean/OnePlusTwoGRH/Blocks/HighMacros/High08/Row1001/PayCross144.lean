import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 344, 377, 617⟩,
  ⟨cross145, 340, 371, 606⟩,
  ⟨cross146, 336, 365, 598⟩,
  ⟨cross147, 331, 358, 591⟩,
  ⟨cross148, 325, 350, 583⟩,
  ⟨cross149, 317, 345, 576⟩,
  ⟨cross150, 313, 342, 570⟩,
  ⟨cross151, 308, 336, 562⟩,
  ⟨cross152, 302, 332, 552⟩,
  ⟨cross153, 300, 326, 547⟩,
  ⟨cross154, 294, 318, 539⟩,
  ⟨cross155, 291, 314, 530⟩,
  ⟨cross156, 286, 308, 524⟩,
  ⟨cross157, 280, 303, 517⟩,
  ⟨cross158, 275, 300, 510⟩,
  ⟨cross159, 271, 295, 504⟩,
  ⟨cross160, 267, 292, 497⟩,
  ⟨cross161, 261, 286, 491⟩,
  ⟨cross162, 258, 281, 484⟩,
  ⟨cross163, 254, 275, 476⟩,
  ⟨cross164, 250, 272, 470⟩,
  ⟨cross165, 246, 268, 463⟩,
  ⟨cross166, 242, 261, 458⟩,
  ⟨cross167, 238, 258, 450⟩,
  ⟨cross168, 234, 255, 443⟩,
  ⟨cross169, 230, 251, 434⟩,
  ⟨cross170, 224, 246, 427⟩,
  ⟨cross171, 221, 242, 423⟩,
  ⟨cross172, 217, 238, 417⟩,
  ⟨cross173, 212, 235, 412⟩,
  ⟨cross174, 207, 231, 406⟩,
  ⟨cross175, 203, 226, 400⟩,
  ⟨cross176, 201, 222, 395⟩,
  ⟨cross177, 198, 219, 389⟩,
  ⟨cross178, 197, 213, 384⟩,
  ⟨cross179, 192, 208, 377⟩,
  ⟨cross180, 187, 203, 371⟩,
  ⟨cross181, 185, 201, 365⟩,
  ⟨cross182, 181, 198, 358⟩,
  ⟨cross183, 178, 197, 350⟩,
  ⟨cross184, 175, 193, 345⟩,
  ⟨cross185, 172, 187, 342⟩,
  ⟨cross186, 171, 186, 336⟩,
  ⟨cross187, 168, 182, 332⟩,
  ⟨cross188, 163, 179, 326⟩,
  ⟨cross189, 161, 175, 318⟩,
  ⟨cross190, 158, 173, 314⟩,
  ⟨cross191, 155, 172, 308⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001
