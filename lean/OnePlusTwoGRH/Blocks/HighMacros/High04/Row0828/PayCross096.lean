import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 590, 649, 1113⟩,
  ⟨cross097, 581, 640, 1096⟩,
  ⟨cross098, 571, 627, 1083⟩,
  ⟨cross099, 562, 616, 1066⟩,
  ⟨cross100, 553, 607, 1049⟩,
  ⟨cross101, 546, 598, 1031⟩,
  ⟨cross102, 536, 586, 1013⟩,
  ⟨cross103, 526, 578, 996⟩,
  ⟨cross104, 516, 569, 981⟩,
  ⟨cross105, 508, 560, 963⟩,
  ⟨cross106, 500, 549, 950⟩,
  ⟨cross107, 490, 542, 935⟩,
  ⟨cross108, 481, 533, 919⟩,
  ⟨cross109, 469, 524, 908⟩,
  ⟨cross110, 462, 513, 894⟩,
  ⟨cross111, 455, 505, 879⟩,
  ⟨cross112, 444, 496, 864⟩,
  ⟨cross113, 438, 487, 856⟩,
  ⟨cross114, 428, 477, 841⟩,
  ⟨cross115, 424, 467, 826⟩,
  ⟨cross116, 416, 460, 811⟩,
  ⟨cross117, 410, 452, 798⟩,
  ⟨cross118, 403, 443, 786⟩,
  ⟨cross119, 395, 435, 777⟩,
  ⟨cross120, 387, 428, 760⟩,
  ⟨cross121, 381, 421, 747⟩,
  ⟨cross122, 371, 413, 734⟩,
  ⟨cross123, 364, 406, 724⟩,
  ⟨cross124, 358, 399, 708⟩,
  ⟨cross125, 351, 392, 696⟩,
  ⟨cross126, 347, 385, 687⟩,
  ⟨cross127, 341, 378, 675⟩,
  ⟨cross128, 334, 366, 664⟩,
  ⟨cross129, 328, 361, 654⟩,
  ⟨cross130, 319, 355, 643⟩,
  ⟨cross131, 315, 350, 632⟩,
  ⟨cross132, 311, 345, 620⟩,
  ⟨cross133, 305, 339, 609⟩,
  ⟨cross134, 299, 331, 601⟩,
  ⟨cross135, 294, 325, 590⟩,
  ⟨cross136, 288, 318, 581⟩,
  ⟨cross137, 282, 313, 571⟩,
  ⟨cross138, 278, 310, 562⟩,
  ⟨cross139, 274, 304, 553⟩,
  ⟨cross140, 267, 297, 546⟩,
  ⟨cross141, 264, 292, 536⟩,
  ⟨cross142, 259, 284, 526⟩,
  ⟨cross143, 254, 280, 516⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828
