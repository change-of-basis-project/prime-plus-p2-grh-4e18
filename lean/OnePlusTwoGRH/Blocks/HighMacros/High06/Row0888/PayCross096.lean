import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 704, 774, 1324⟩,
  ⟨cross097, 691, 758, 1300⟩,
  ⟨cross098, 680, 746, 1281⟩,
  ⟨cross099, 666, 734, 1262⟩,
  ⟨cross100, 659, 723, 1243⟩,
  ⟨cross101, 647, 710, 1224⟩,
  ⟨cross102, 637, 697, 1205⟩,
  ⟨cross103, 624, 687, 1189⟩,
  ⟨cross104, 615, 673, 1173⟩,
  ⟨cross105, 605, 663, 1156⟩,
  ⟨cross106, 596, 654, 1143⟩,
  ⟨cross107, 586, 643, 1123⟩,
  ⟨cross108, 575, 631, 1106⟩,
  ⟨cross109, 565, 619, 1088⟩,
  ⟨cross110, 558, 612, 1071⟩,
  ⟨cross111, 545, 602, 1054⟩,
  ⟨cross112, 537, 591, 1036⟩,
  ⟨cross113, 529, 583, 1020⟩,
  ⟨cross114, 521, 570, 1006⟩,
  ⟨cross115, 511, 562, 989⟩,
  ⟨cross116, 501, 553, 972⟩,
  ⟨cross117, 494, 543, 959⟩,
  ⟨cross118, 483, 535, 945⟩,
  ⟨cross119, 475, 526, 930⟩,
  ⟨cross120, 465, 518, 917⟩,
  ⟨cross121, 457, 508, 906⟩,
  ⟨cross122, 451, 498, 888⟩,
  ⟨cross123, 443, 490, 873⟩,
  ⟨cross124, 436, 481, 862⟩,
  ⟨cross125, 429, 472, 851⟩,
  ⟨cross126, 423, 463, 839⟩,
  ⟨cross127, 418, 454, 825⟩,
  ⟨cross128, 410, 448, 813⟩,
  ⟨cross129, 403, 438, 799⟩,
  ⟨cross130, 397, 433, 786⟩,
  ⟨cross131, 390, 426, 774⟩,
  ⟨cross132, 385, 420, 758⟩,
  ⟨cross133, 378, 415, 746⟩,
  ⟨cross134, 368, 408, 734⟩,
  ⟨cross135, 361, 402, 723⟩,
  ⟨cross136, 356, 395, 711⟩,
  ⟨cross137, 349, 388, 697⟩,
  ⟨cross138, 346, 383, 687⟩,
  ⟨cross139, 340, 374, 673⟩,
  ⟨cross140, 333, 364, 663⟩,
  ⟨cross141, 326, 359, 654⟩,
  ⟨cross142, 321, 354, 643⟩,
  ⟨cross143, 313, 348, 631⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888
