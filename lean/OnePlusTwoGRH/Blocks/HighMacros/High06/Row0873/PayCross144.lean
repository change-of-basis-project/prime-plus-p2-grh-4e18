import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 266, 292, 535⟩,
  ⟨cross145, 263, 288, 527⟩,
  ⟨cross146, 258, 281, 519⟩,
  ⟨cross147, 253, 278, 508⟩,
  ⟨cross148, 249, 273, 499⟩,
  ⟨cross149, 245, 267, 490⟩,
  ⟨cross150, 242, 264, 482⟩,
  ⟨cross151, 235, 261, 473⟩,
  ⟨cross152, 231, 256, 463⟩,
  ⟨cross153, 226, 251, 455⟩,
  ⟨cross154, 223, 247, 448⟩,
  ⟨cross155, 217, 243, 440⟩,
  ⟨cross156, 213, 239, 433⟩,
  ⟨cross157, 207, 234, 426⟩,
  ⟨cross158, 205, 229, 421⟩,
  ⟨cross159, 202, 225, 416⟩,
  ⟨cross160, 201, 222, 408⟩,
  ⟨cross161, 198, 216, 402⟩,
  ⟨cross162, 192, 211, 395⟩,
  ⟨cross163, 189, 207, 388⟩,
  ⟨cross164, 186, 205, 383⟩,
  ⟨cross165, 181, 201, 375⟩,
  ⟨cross166, 179, 201, 364⟩,
  ⟨cross167, 176, 196, 359⟩,
  ⟨cross168, 173, 189, 355⟩,
  ⟨cross169, 171, 188, 348⟩,
  ⟨cross170, 168, 184, 344⟩,
  ⟨cross171, 164, 181, 338⟩,
  ⟨cross172, 161, 177, 332⟩,
  ⟨cross173, 158, 175, 326⟩,
  ⟨cross174, 154, 173, 317⟩,
  ⟨cross175, 151, 170, 313⟩,
  ⟨cross176, 148, 165, 308⟩,
  ⟨cross177, 146, 163, 303⟩,
  ⟨cross178, 143, 159, 298⟩,
  ⟨cross179, 140, 156, 293⟩,
  ⟨cross180, 138, 152, 288⟩,
  ⟨cross181, 137, 150, 281⟩,
  ⟨cross182, 134, 147, 278⟩,
  ⟨cross183, 130, 145, 273⟩,
  ⟨cross184, 129, 142, 267⟩,
  ⟨cross185, 125, 140, 265⟩,
  ⟨cross186, 123, 138, 261⟩,
  ⟨cross187, 121, 134, 256⟩,
  ⟨cross188, 119, 132, 251⟩,
  ⟨cross189, 117, 130, 247⟩,
  ⟨cross190, 114, 127, 243⟩,
  ⟨cross191, 112, 124, 239⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873
