import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 229, 254, 461⟩,
  ⟨cross145, 225, 250, 454⟩,
  ⟨cross146, 222, 247, 446⟩,
  ⟨cross147, 216, 243, 438⟩,
  ⟨cross148, 212, 237, 431⟩,
  ⟨cross149, 207, 232, 424⟩,
  ⟨cross150, 205, 227, 420⟩,
  ⟨cross151, 201, 224, 413⟩,
  ⟨cross152, 201, 219, 408⟩,
  ⟨cross153, 197, 215, 400⟩,
  ⟨cross154, 190, 209, 393⟩,
  ⟨cross155, 188, 206, 387⟩,
  ⟨cross156, 184, 203, 381⟩,
  ⟨cross157, 181, 201, 372⟩,
  ⟨cross158, 177, 199, 363⟩,
  ⟨cross159, 175, 194, 357⟩,
  ⟨cross160, 173, 189, 351⟩,
  ⟨cross161, 170, 187, 348⟩,
  ⟨cross162, 165, 183, 342⟩,
  ⟨cross163, 164, 180, 336⟩,
  ⟨cross164, 159, 177, 329⟩,
  ⟨cross165, 156, 173, 324⟩,
  ⟨cross166, 152, 172, 317⟩,
  ⟨cross167, 150, 169, 311⟩,
  ⟨cross168, 147, 164, 308⟩,
  ⟨cross169, 145, 162, 301⟩,
  ⟨cross170, 142, 159, 295⟩,
  ⟨cross171, 140, 155, 292⟩,
  ⟨cross172, 138, 152, 286⟩,
  ⟨cross173, 135, 149, 280⟩,
  ⟨cross174, 133, 146, 276⟩,
  ⟨cross175, 130, 144, 272⟩,
  ⟨cross176, 127, 141, 267⟩,
  ⟨cross177, 124, 138, 264⟩,
  ⟨cross178, 122, 138, 258⟩,
  ⟨cross179, 121, 134, 254⟩,
  ⟨cross180, 119, 131, 250⟩,
  ⟨cross181, 116, 129, 247⟩,
  ⟨cross182, 114, 125, 243⟩,
  ⟨cross183, 112, 123, 237⟩,
  ⟨cross184, 110, 122, 232⟩,
  ⟨cross185, 109, 120, 227⟩,
  ⟨cross186, 107, 118, 224⟩,
  ⟨cross187, 105, 115, 219⟩,
  ⟨cross188, 102, 113, 215⟩,
  ⟨cross189, 99, 111, 209⟩,
  ⟨cross190, 98, 109, 206⟩,
  ⟨cross191, 96, 108, 203⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859
