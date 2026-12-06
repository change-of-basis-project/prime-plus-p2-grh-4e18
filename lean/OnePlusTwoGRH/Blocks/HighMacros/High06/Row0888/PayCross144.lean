import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 309, 344, 619⟩,
  ⟨cross145, 306, 338, 612⟩,
  ⟨cross146, 299, 331, 602⟩,
  ⟨cross147, 294, 324, 591⟩,
  ⟨cross148, 289, 317, 583⟩,
  ⟨cross149, 282, 312, 570⟩,
  ⟨cross150, 278, 308, 562⟩,
  ⟨cross151, 275, 303, 553⟩,
  ⟨cross152, 270, 298, 543⟩,
  ⟨cross153, 266, 292, 535⟩,
  ⟨cross154, 262, 287, 526⟩,
  ⟨cross155, 258, 280, 518⟩,
  ⟨cross156, 253, 277, 508⟩,
  ⟨cross157, 248, 273, 498⟩,
  ⟨cross158, 244, 267, 490⟩,
  ⟨cross159, 242, 264, 481⟩,
  ⟨cross160, 235, 260, 472⟩,
  ⟨cross161, 230, 256, 463⟩,
  ⟨cross162, 226, 251, 454⟩,
  ⟨cross163, 223, 247, 448⟩,
  ⟨cross164, 217, 243, 438⟩,
  ⟨cross165, 212, 239, 433⟩,
  ⟨cross166, 207, 234, 426⟩,
  ⟨cross167, 205, 229, 420⟩,
  ⟨cross168, 202, 225, 415⟩,
  ⟨cross169, 201, 222, 408⟩,
  ⟨cross170, 198, 216, 402⟩,
  ⟨cross171, 192, 211, 395⟩,
  ⟨cross172, 189, 206, 388⟩,
  ⟨cross173, 186, 204, 383⟩,
  ⟨cross174, 181, 201, 374⟩,
  ⟨cross175, 178, 200, 364⟩,
  ⟨cross176, 176, 195, 359⟩,
  ⟨cross177, 173, 189, 354⟩,
  ⟨cross178, 171, 188, 348⟩,
  ⟨cross179, 167, 184, 344⟩,
  ⟨cross180, 164, 181, 338⟩,
  ⟨cross181, 161, 177, 331⟩,
  ⟨cross182, 158, 175, 324⟩,
  ⟨cross183, 153, 173, 317⟩,
  ⟨cross184, 151, 170, 312⟩,
  ⟨cross185, 148, 165, 308⟩,
  ⟨cross186, 146, 163, 303⟩,
  ⟨cross187, 142, 159, 298⟩,
  ⟨cross188, 140, 156, 292⟩,
  ⟨cross189, 138, 152, 287⟩,
  ⟨cross190, 136, 150, 280⟩,
  ⟨cross191, 134, 146, 277⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888
