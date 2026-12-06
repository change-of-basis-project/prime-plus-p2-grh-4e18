import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 673, 740, 1273⟩,
  ⟨cross097, 663, 732, 1256⟩,
  ⟨cross098, 654, 717, 1237⟩,
  ⟨cross099, 644, 706, 1218⟩,
  ⟨cross100, 632, 695, 1199⟩,
  ⟨cross101, 619, 681, 1183⟩,
  ⟨cross102, 612, 668, 1167⟩,
  ⟨cross103, 602, 660, 1151⟩,
  ⟨cross104, 591, 649, 1134⟩,
  ⟨cross105, 583, 639, 1115⟩,
  ⟨cross106, 570, 627, 1099⟩,
  ⟨cross107, 562, 616, 1082⟩,
  ⟨cross108, 553, 607, 1066⟩,
  ⟨cross109, 543, 599, 1046⟩,
  ⟨cross110, 535, 587, 1029⟩,
  ⟨cross111, 527, 577, 1015⟩,
  ⟨cross112, 519, 567, 1000⟩,
  ⟨cross113, 508, 558, 982⟩,
  ⟨cross114, 498, 548, 968⟩,
  ⟨cross115, 490, 539, 955⟩,
  ⟨cross116, 481, 530, 940⟩,
  ⟨cross117, 473, 521, 925⟩,
  ⟨cross118, 463, 512, 911⟩,
  ⟨cross119, 454, 504, 897⟩,
  ⟨cross120, 448, 494, 881⟩,
  ⟨cross121, 439, 486, 870⟩,
  ⟨cross122, 433, 476, 858⟩,
  ⟨cross123, 426, 469, 847⟩,
  ⟨cross124, 421, 461, 832⟩,
  ⟨cross125, 415, 452, 821⟩,
  ⟨cross126, 408, 445, 807⟩,
  ⟨cross127, 402, 438, 792⟩,
  ⟨cross128, 395, 430, 782⟩,
  ⟨cross129, 388, 424, 767⟩,
  ⟨cross130, 383, 419, 754⟩,
  ⟨cross131, 374, 413, 740⟩,
  ⟨cross132, 364, 406, 732⟩,
  ⟨cross133, 359, 399, 717⟩,
  ⟨cross134, 354, 392, 706⟩,
  ⟨cross135, 348, 386, 695⟩,
  ⟨cross136, 344, 380, 681⟩,
  ⟨cross137, 338, 370, 668⟩,
  ⟨cross138, 331, 362, 660⟩,
  ⟨cross139, 325, 357, 649⟩,
  ⟨cross140, 317, 350, 640⟩,
  ⟨cross141, 312, 348, 627⟩,
  ⟨cross142, 308, 341, 616⟩,
  ⟨cross143, 303, 335, 607⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884
