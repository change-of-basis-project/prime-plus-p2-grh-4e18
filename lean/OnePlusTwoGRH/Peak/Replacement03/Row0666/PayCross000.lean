import OnePlusTwoGRH.Peak.Replacement03.Row0666.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0666

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1148, 1301, 1911⟩,
  ⟨cross005, 1125, 1267, 1888⟩,
  ⟨cross006, 1102, 1241, 1865⟩,
  ⟨cross007, 1074, 1215, 1839⟩,
  ⟨cross008, 1051, 1190, 1814⟩,
  ⟨cross009, 1028, 1166, 1791⟩,
  ⟨cross010, 1007, 1141, 1763⟩,
  ⟨cross011, 983, 1118, 1735⟩,
  ⟨cross012, 961, 1099, 1709⟩,
  ⟨cross013, 939, 1069, 1683⟩,
  ⟨cross014, 917, 1045, 1657⟩,
  ⟨cross015, 894, 1025, 1629⟩,
  ⟨cross016, 871, 1000, 1603⟩,
  ⟨cross017, 850, 978, 1575⟩,
  ⟨cross018, 828, 957, 1548⟩,
  ⟨cross019, 810, 932, 1519⟩,
  ⟨cross020, 786, 914, 1493⟩,
  ⟨cross021, 770, 888, 1460⟩,
  ⟨cross022, 751, 868, 1431⟩,
  ⟨cross023, 731, 846, 1405⟩,
  ⟨cross024, 710, 823, 1382⟩,
  ⟨cross025, 692, 803, 1351⟩,
  ⟨cross026, 675, 784, 1323⟩,
  ⟨cross027, 656, 765, 1292⟩,
  ⟨cross028, 643, 746, 1259⟩,
  ⟨cross029, 625, 727, 1235⟩,
  ⟨cross030, 611, 706, 1208⟩,
  ⟨cross031, 597, 689, 1183⟩,
  ⟨cross032, 581, 669, 1159⟩,
  ⟨cross033, 566, 654, 1135⟩,
  ⟨cross034, 554, 638, 1113⟩,
  ⟨cross035, 539, 620, 1091⟩,
  ⟨cross036, 524, 605, 1062⟩,
  ⟨cross037, 514, 591, 1039⟩,
  ⟨cross038, 500, 576, 1017⟩,
  ⟨cross039, 487, 564, 994⟩,
  ⟨cross040, 473, 550, 972⟩,
  ⟨cross041, 458, 536, 950⟩,
  ⟨cross042, 449, 522, 928⟩,
  ⟨cross043, 436, 510, 907⟩,
  ⟨cross044, 425, 498, 880⟩,
  ⟨cross045, 415, 484, 862⟩,
  ⟨cross046, 406, 468, 841⟩,
  ⟨cross047, 397, 457, 818⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0666
