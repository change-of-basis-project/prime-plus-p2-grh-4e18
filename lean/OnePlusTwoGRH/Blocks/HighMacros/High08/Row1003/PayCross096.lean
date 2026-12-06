import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 685, 734, 1130⟩,
  ⟨cross097, 677, 723, 1119⟩,
  ⟨cross098, 669, 715, 1105⟩,
  ⟨cross099, 662, 707, 1094⟩,
  ⟨cross100, 651, 697, 1080⟩,
  ⟨cross101, 643, 688, 1067⟩,
  ⟨cross102, 635, 678, 1054⟩,
  ⟨cross103, 628, 669, 1043⟩,
  ⟨cross104, 618, 664, 1030⟩,
  ⟨cross105, 609, 653, 1019⟩,
  ⟨cross106, 599, 645, 1004⟩,
  ⟨cross107, 593, 636, 995⟩,
  ⟨cross108, 585, 630, 981⟩,
  ⟨cross109, 577, 619, 971⟩,
  ⟨cross110, 572, 610, 961⟩,
  ⟨cross111, 563, 601, 947⟩,
  ⟨cross112, 554, 594, 937⟩,
  ⟨cross113, 548, 587, 923⟩,
  ⟨cross114, 541, 578, 913⟩,
  ⟨cross115, 532, 572, 901⟩,
  ⟨cross116, 524, 565, 891⟩,
  ⟨cross117, 519, 556, 882⟩,
  ⟨cross118, 511, 549, 871⟩,
  ⟨cross119, 506, 542, 862⟩,
  ⟨cross120, 497, 533, 849⟩,
  ⟨cross121, 492, 526, 839⟩,
  ⟨cross122, 485, 520, 829⟩,
  ⟨cross123, 477, 512, 819⟩,
  ⟨cross124, 471, 507, 808⟩,
  ⟨cross125, 465, 499, 798⟩,
  ⟨cross126, 460, 494, 786⟩,
  ⟨cross127, 451, 487, 776⟩,
  ⟨cross128, 445, 478, 766⟩,
  ⟨cross129, 435, 472, 757⟩,
  ⟨cross130, 428, 465, 746⟩,
  ⟨cross131, 424, 461, 734⟩,
  ⟨cross132, 418, 453, 723⟩,
  ⟨cross133, 412, 446, 715⟩,
  ⟨cross134, 407, 437, 707⟩,
  ⟨cross135, 402, 430, 697⟩,
  ⟨cross136, 396, 426, 688⟩,
  ⟨cross137, 390, 420, 678⟩,
  ⟨cross138, 385, 415, 669⟩,
  ⟨cross139, 378, 408, 664⟩,
  ⟨cross140, 372, 403, 653⟩,
  ⟨cross141, 366, 397, 645⟩,
  ⟨cross142, 359, 392, 636⟩,
  ⟨cross143, 352, 385, 630⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003
