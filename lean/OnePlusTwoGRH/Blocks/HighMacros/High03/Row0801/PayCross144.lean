import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 182, 204, 384⟩,
  ⟨cross145, 178, 202, 373⟩,
  ⟨cross146, 176, 199, 366⟩,
  ⟨cross147, 173, 193, 360⟩,
  ⟨cross148, 170, 189, 353⟩,
  ⟨cross149, 165, 185, 348⟩,
  ⟨cross150, 162, 182, 342⟩,
  ⟨cross151, 159, 178, 334⟩,
  ⟨cross152, 154, 175, 327⟩,
  ⟨cross153, 151, 173, 320⟩,
  ⟨cross154, 148, 169, 313⟩,
  ⟨cross155, 146, 165, 310⟩,
  ⟨cross156, 142, 162, 302⟩,
  ⟨cross157, 140, 158, 296⟩,
  ⟨cross158, 139, 154, 291⟩,
  ⟨cross159, 135, 151, 283⟩,
  ⟨cross160, 131, 148, 280⟩,
  ⟨cross161, 130, 145, 275⟩,
  ⟨cross162, 126, 142, 268⟩,
  ⟨cross163, 123, 139, 265⟩,
  ⟨cross164, 122, 138, 259⟩,
  ⟨cross165, 120, 135, 255⟩,
  ⟨cross166, 117, 131, 250⟩,
  ⟨cross167, 114, 130, 245⟩,
  ⟨cross168, 112, 126, 242⟩,
  ⟨cross169, 110, 123, 235⟩,
  ⟨cross170, 109, 122, 230⟩,
  ⟨cross171, 106, 120, 225⟩,
  ⟨cross172, 104, 117, 222⟩,
  ⟨cross173, 100, 114, 216⟩,
  ⟨cross174, 99, 112, 209⟩,
  ⟨cross175, 97, 110, 206⟩,
  ⟨cross176, 94, 108, 203⟩,
  ⟨cross177, 92, 106, 202⟩,
  ⟨cross178, 90, 104, 199⟩,
  ⟨cross179, 87, 100, 192⟩,
  ⟨cross180, 86, 99, 189⟩,
  ⟨cross181, 84, 96, 185⟩,
  ⟨cross182, 84, 94, 181⟩,
  ⟨cross183, 82, 91, 178⟩,
  ⟨cross184, 81, 90, 174⟩,
  ⟨cross185, 79, 87, 172⟩,
  ⟨cross186, 77, 86, 169⟩,
  ⟨cross187, 76, 84, 165⟩,
  ⟨cross188, 74, 84, 162⟩,
  ⟨cross189, 72, 82, 157⟩,
  ⟨cross190, 70, 81, 153⟩,
  ⟨cross191, 69, 79, 151⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801
