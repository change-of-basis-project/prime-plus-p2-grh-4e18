import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 313, 341, 569⟩,
  ⟨cross145, 308, 336, 561⟩,
  ⟨cross146, 302, 332, 552⟩,
  ⟨cross147, 300, 326, 547⟩,
  ⟨cross148, 294, 318, 539⟩,
  ⟨cross149, 290, 313, 530⟩,
  ⟨cross150, 286, 308, 524⟩,
  ⟨cross151, 280, 303, 517⟩,
  ⟨cross152, 275, 300, 510⟩,
  ⟨cross153, 271, 295, 504⟩,
  ⟨cross154, 267, 292, 497⟩,
  ⟨cross155, 261, 286, 491⟩,
  ⟨cross156, 258, 281, 483⟩,
  ⟨cross157, 254, 275, 476⟩,
  ⟨cross158, 250, 272, 470⟩,
  ⟨cross159, 245, 268, 463⟩,
  ⟨cross160, 242, 261, 458⟩,
  ⟨cross161, 238, 258, 450⟩,
  ⟨cross162, 234, 255, 442⟩,
  ⟨cross163, 229, 251, 434⟩,
  ⟨cross164, 224, 246, 427⟩,
  ⟨cross165, 221, 242, 423⟩,
  ⟨cross166, 217, 238, 416⟩,
  ⟨cross167, 212, 235, 412⟩,
  ⟨cross168, 207, 231, 406⟩,
  ⟨cross169, 203, 226, 400⟩,
  ⟨cross170, 201, 222, 395⟩,
  ⟨cross171, 198, 219, 389⟩,
  ⟨cross172, 196, 213, 384⟩,
  ⟨cross173, 192, 208, 377⟩,
  ⟨cross174, 187, 203, 371⟩,
  ⟨cross175, 185, 201, 365⟩,
  ⟨cross176, 181, 198, 358⟩,
  ⟨cross177, 178, 197, 350⟩,
  ⟨cross178, 175, 193, 345⟩,
  ⟨cross179, 172, 187, 342⟩,
  ⟨cross180, 171, 186, 336⟩,
  ⟨cross181, 168, 182, 332⟩,
  ⟨cross182, 163, 179, 326⟩,
  ⟨cross183, 161, 175, 318⟩,
  ⟨cross184, 158, 173, 313⟩,
  ⟨cross185, 154, 172, 308⟩,
  ⟨cross186, 151, 169, 303⟩,
  ⟨cross187, 148, 164, 300⟩,
  ⟨cross188, 145, 162, 295⟩,
  ⟨cross189, 143, 158, 292⟩,
  ⟨cross190, 140, 155, 286⟩,
  ⟨cross191, 137, 151, 281⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971
