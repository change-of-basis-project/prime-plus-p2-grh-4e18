import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 279, 308, 562⟩,
  ⟨cross145, 275, 303, 553⟩,
  ⟨cross146, 271, 298, 543⟩,
  ⟨cross147, 266, 292, 535⟩,
  ⟨cross148, 262, 288, 527⟩,
  ⟨cross149, 258, 280, 519⟩,
  ⟨cross150, 253, 278, 508⟩,
  ⟨cross151, 249, 273, 498⟩,
  ⟨cross152, 245, 267, 490⟩,
  ⟨cross153, 242, 264, 482⟩,
  ⟨cross154, 235, 260, 473⟩,
  ⟨cross155, 231, 256, 463⟩,
  ⟨cross156, 226, 251, 455⟩,
  ⟨cross157, 223, 247, 448⟩,
  ⟨cross158, 217, 243, 439⟩,
  ⟨cross159, 213, 239, 433⟩,
  ⟨cross160, 207, 234, 426⟩,
  ⟨cross161, 205, 229, 421⟩,
  ⟨cross162, 202, 225, 415⟩,
  ⟨cross163, 201, 222, 408⟩,
  ⟨cross164, 198, 216, 402⟩,
  ⟨cross165, 192, 211, 395⟩,
  ⟨cross166, 189, 206, 388⟩,
  ⟨cross167, 186, 204, 383⟩,
  ⟨cross168, 181, 201, 375⟩,
  ⟨cross169, 179, 201, 364⟩,
  ⟨cross170, 176, 196, 359⟩,
  ⟨cross171, 173, 189, 355⟩,
  ⟨cross172, 171, 188, 348⟩,
  ⟨cross173, 168, 184, 344⟩,
  ⟨cross174, 164, 181, 338⟩,
  ⟨cross175, 161, 177, 331⟩,
  ⟨cross176, 158, 175, 325⟩,
  ⟨cross177, 154, 173, 317⟩,
  ⟨cross178, 151, 170, 312⟩,
  ⟨cross179, 148, 165, 308⟩,
  ⟨cross180, 146, 163, 303⟩,
  ⟨cross181, 142, 159, 298⟩,
  ⟨cross182, 140, 156, 292⟩,
  ⟨cross183, 138, 152, 288⟩,
  ⟨cross184, 136, 150, 280⟩,
  ⟨cross185, 134, 146, 278⟩,
  ⟨cross186, 130, 145, 273⟩,
  ⟨cross187, 129, 142, 267⟩,
  ⟨cross188, 125, 139, 264⟩,
  ⟨cross189, 123, 138, 260⟩,
  ⟨cross190, 121, 134, 256⟩,
  ⟨cross191, 119, 132, 251⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878
