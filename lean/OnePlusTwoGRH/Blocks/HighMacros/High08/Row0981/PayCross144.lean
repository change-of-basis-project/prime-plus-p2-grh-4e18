import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 324, 350, 583⟩,
  ⟨cross145, 317, 345, 576⟩,
  ⟨cross146, 313, 342, 569⟩,
  ⟨cross147, 308, 336, 561⟩,
  ⟨cross148, 302, 332, 552⟩,
  ⟨cross149, 300, 326, 547⟩,
  ⟨cross150, 294, 318, 539⟩,
  ⟨cross151, 291, 313, 530⟩,
  ⟨cross152, 286, 308, 524⟩,
  ⟨cross153, 280, 303, 517⟩,
  ⟨cross154, 275, 300, 510⟩,
  ⟨cross155, 271, 295, 504⟩,
  ⟨cross156, 267, 292, 497⟩,
  ⟨cross157, 261, 286, 491⟩,
  ⟨cross158, 258, 281, 483⟩,
  ⟨cross159, 254, 275, 476⟩,
  ⟨cross160, 250, 272, 470⟩,
  ⟨cross161, 245, 268, 463⟩,
  ⟨cross162, 242, 261, 458⟩,
  ⟨cross163, 238, 258, 450⟩,
  ⟨cross164, 234, 255, 442⟩,
  ⟨cross165, 229, 251, 434⟩,
  ⟨cross166, 224, 246, 427⟩,
  ⟨cross167, 221, 242, 423⟩,
  ⟨cross168, 217, 238, 416⟩,
  ⟨cross169, 212, 235, 412⟩,
  ⟨cross170, 207, 231, 406⟩,
  ⟨cross171, 203, 226, 400⟩,
  ⟨cross172, 201, 222, 395⟩,
  ⟨cross173, 198, 219, 389⟩,
  ⟨cross174, 196, 213, 384⟩,
  ⟨cross175, 192, 208, 377⟩,
  ⟨cross176, 187, 203, 371⟩,
  ⟨cross177, 185, 201, 365⟩,
  ⟨cross178, 181, 198, 358⟩,
  ⟨cross179, 178, 197, 350⟩,
  ⟨cross180, 175, 193, 345⟩,
  ⟨cross181, 172, 187, 342⟩,
  ⟨cross182, 171, 186, 336⟩,
  ⟨cross183, 168, 182, 332⟩,
  ⟨cross184, 163, 179, 326⟩,
  ⟨cross185, 161, 175, 318⟩,
  ⟨cross186, 158, 173, 314⟩,
  ⟨cross187, 155, 172, 308⟩,
  ⟨cross188, 151, 169, 303⟩,
  ⟨cross189, 148, 164, 300⟩,
  ⟨cross190, 145, 162, 295⟩,
  ⟨cross191, 143, 158, 292⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981
