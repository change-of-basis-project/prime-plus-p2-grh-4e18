import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 223, 251, 460⟩,
  ⟨cross145, 217, 245, 451⟩,
  ⟨cross146, 211, 243, 442⟩,
  ⟨cross147, 207, 235, 434⟩,
  ⟨cross148, 204, 230, 428⟩,
  ⟨cross149, 202, 226, 421⟩,
  ⟨cross150, 199, 222, 414⟩,
  ⟨cross151, 193, 217, 407⟩,
  ⟨cross152, 189, 210, 399⟩,
  ⟨cross153, 186, 206, 391⟩,
  ⟨cross154, 182, 204, 384⟩,
  ⟨cross155, 178, 202, 372⟩,
  ⟨cross156, 175, 199, 365⟩,
  ⟨cross157, 173, 192, 360⟩,
  ⟨cross158, 169, 189, 353⟩,
  ⟨cross159, 165, 185, 348⟩,
  ⟨cross160, 162, 181, 342⟩,
  ⟨cross161, 158, 178, 333⟩,
  ⟨cross162, 154, 174, 327⟩,
  ⟨cross163, 151, 173, 319⟩,
  ⟨cross164, 148, 169, 312⟩,
  ⟨cross165, 145, 165, 309⟩,
  ⟨cross166, 142, 162, 302⟩,
  ⟨cross167, 139, 157, 295⟩,
  ⟨cross168, 138, 153, 290⟩,
  ⟨cross169, 135, 151, 282⟩,
  ⟨cross170, 131, 147, 278⟩,
  ⟨cross171, 130, 145, 274⟩,
  ⟨cross172, 126, 142, 268⟩,
  ⟨cross173, 123, 139, 264⟩,
  ⟨cross174, 122, 138, 259⟩,
  ⟨cross175, 120, 135, 254⟩,
  ⟨cross176, 117, 131, 249⟩,
  ⟨cross177, 114, 129, 245⟩,
  ⟨cross178, 112, 125, 242⟩,
  ⟨cross179, 110, 123, 235⟩,
  ⟨cross180, 108, 122, 229⟩,
  ⟨cross181, 106, 119, 225⟩,
  ⟨cross182, 104, 117, 220⟩,
  ⟨cross183, 100, 114, 216⟩,
  ⟨cross184, 99, 112, 209⟩,
  ⟨cross185, 96, 110, 206⟩,
  ⟨cross186, 94, 108, 203⟩,
  ⟨cross187, 91, 106, 202⟩,
  ⟨cross188, 90, 103, 198⟩,
  ⟨cross189, 87, 100, 190⟩,
  ⟨cross190, 86, 99, 189⟩,
  ⟨cross191, 84, 96, 184⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812
