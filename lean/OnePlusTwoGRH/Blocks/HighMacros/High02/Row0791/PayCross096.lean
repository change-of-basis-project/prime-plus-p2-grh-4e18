import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 476, 538, 962⟩,
  ⟨cross097, 466, 529, 947⟩,
  ⟨cross098, 460, 517, 932⟩,
  ⟨cross099, 449, 507, 911⟩,
  ⟨cross100, 442, 497, 892⟩,
  ⟨cross101, 431, 486, 877⟩,
  ⟨cross102, 426, 474, 862⟩,
  ⟨cross103, 417, 464, 843⟩,
  ⟨cross104, 409, 459, 828⟩,
  ⟨cross105, 402, 447, 814⟩,
  ⟨cross106, 394, 441, 799⟩,
  ⟨cross107, 387, 431, 782⟩,
  ⟨cross108, 377, 424, 767⟩,
  ⟨cross109, 366, 416, 751⟩,
  ⟨cross110, 360, 409, 741⟩,
  ⟨cross111, 353, 401, 725⟩,
  ⟨cross112, 348, 394, 708⟩,
  ⟨cross113, 342, 385, 695⟩,
  ⟨cross114, 333, 374, 680⟩,
  ⟨cross115, 326, 366, 670⟩,
  ⟨cross116, 319, 360, 659⟩,
  ⟨cross117, 312, 353, 646⟩,
  ⟨cross118, 309, 348, 631⟩,
  ⟨cross119, 301, 341, 621⟩,
  ⟨cross120, 294, 332, 610⟩,
  ⟨cross121, 289, 325, 596⟩,
  ⟨cross122, 282, 317, 584⟩,
  ⟨cross123, 278, 312, 574⟩,
  ⟨cross124, 271, 307, 564⟩,
  ⟨cross125, 266, 301, 552⟩,
  ⟨cross126, 262, 294, 542⟩,
  ⟨cross127, 257, 287, 531⟩,
  ⟨cross128, 251, 282, 520⟩,
  ⟨cross129, 248, 277, 511⟩,
  ⟨cross130, 243, 269, 502⟩,
  ⟨cross131, 235, 266, 492⟩,
  ⟨cross132, 231, 261, 481⟩,
  ⟨cross133, 226, 256, 469⟩,
  ⟨cross134, 222, 251, 462⟩,
  ⟨cross135, 216, 246, 455⟩,
  ⟨cross136, 209, 243, 444⟩,
  ⟨cross137, 206, 235, 435⟩,
  ⟨cross138, 203, 230, 428⟩,
  ⟨cross139, 202, 225, 421⟩,
  ⟨cross140, 196, 220, 414⟩,
  ⟨cross141, 190, 216, 405⟩,
  ⟨cross142, 188, 208, 397⟩,
  ⟨cross143, 183, 206, 389⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791
