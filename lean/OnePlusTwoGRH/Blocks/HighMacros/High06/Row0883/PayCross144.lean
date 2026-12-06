import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 294, 325, 591⟩,
  ⟨cross145, 289, 317, 583⟩,
  ⟨cross146, 283, 312, 570⟩,
  ⟨cross147, 278, 308, 562⟩,
  ⟨cross148, 275, 303, 553⟩,
  ⟨cross149, 270, 298, 543⟩,
  ⟨cross150, 266, 292, 535⟩,
  ⟨cross151, 262, 288, 527⟩,
  ⟨cross152, 258, 280, 519⟩,
  ⟨cross153, 253, 278, 508⟩,
  ⟨cross154, 248, 273, 498⟩,
  ⟨cross155, 244, 267, 490⟩,
  ⟨cross156, 242, 264, 482⟩,
  ⟨cross157, 235, 260, 473⟩,
  ⟨cross158, 230, 256, 463⟩,
  ⟨cross159, 226, 251, 454⟩,
  ⟨cross160, 223, 247, 448⟩,
  ⟨cross161, 217, 243, 439⟩,
  ⟨cross162, 213, 239, 433⟩,
  ⟨cross163, 207, 234, 426⟩,
  ⟨cross164, 205, 229, 421⟩,
  ⟨cross165, 202, 225, 415⟩,
  ⟨cross166, 201, 222, 408⟩,
  ⟨cross167, 198, 216, 402⟩,
  ⟨cross168, 192, 211, 395⟩,
  ⟨cross169, 189, 206, 388⟩,
  ⟨cross170, 186, 204, 383⟩,
  ⟨cross171, 181, 201, 374⟩,
  ⟨cross172, 179, 200, 364⟩,
  ⟨cross173, 176, 195, 359⟩,
  ⟨cross174, 173, 189, 354⟩,
  ⟨cross175, 171, 188, 348⟩,
  ⟨cross176, 168, 184, 344⟩,
  ⟨cross177, 164, 181, 338⟩,
  ⟨cross178, 161, 177, 331⟩,
  ⟨cross179, 158, 175, 325⟩,
  ⟨cross180, 154, 173, 317⟩,
  ⟨cross181, 151, 170, 312⟩,
  ⟨cross182, 148, 165, 308⟩,
  ⟨cross183, 146, 163, 303⟩,
  ⟨cross184, 142, 159, 298⟩,
  ⟨cross185, 140, 156, 292⟩,
  ⟨cross186, 138, 152, 288⟩,
  ⟨cross187, 136, 150, 280⟩,
  ⟨cross188, 134, 146, 278⟩,
  ⟨cross189, 130, 145, 273⟩,
  ⟨cross190, 129, 142, 267⟩,
  ⟨cross191, 125, 139, 264⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883
