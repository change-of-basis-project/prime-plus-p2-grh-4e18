import OnePlusTwoGRH.Release.PrefixTiles
import OnePlusTwoBench.Production.Tiles.T00343
import OnePlusTwoBench.Production.Tiles.T00344

namespace OnePlusTwoGRH.Release.Prefix.PrefixStandaloneAt360004098

set_option maxRecDepth 16384
set_option maxHeartbeats 0

private def piece0 : ℕ := cutWord OnePlusTwoBench.Production.Tiles.T00343.tile.bits 341636 706940
private def piece1 : ℕ := cutWord OnePlusTwoBench.Production.Tiles.T00344.tile.bits 0 293954

private def bits : ℕ := piece0 ||| (piece1 <<< 706940)
private def summands : List ℕ := [3, 5, 7, 11, 13, 17, 19, 23, 29, 31, 37, 41, 43, 47, 53, 59, 61, 67, 71, 73, 79, 83, 89, 97, 101, 103, 107, 109, 113, 127, 131, 137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199, 211, 223, 227, 229, 233, 239, 241, 251, 257, 263, 269, 271, 277, 281, 283, 293, 307, 311, 313, 317, 331, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 401, 409, 419, 421, 431, 433, 439, 443, 449, 457, 461, 463, 467, 479, 487, 491, 499, 503, 509, 521, 523, 541, 547, 557, 563, 569, 571, 577, 587, 593, 599, 601, 607, 613, 617, 619, 631, 641, 643, 647, 653, 659, 661, 673, 677, 683, 691, 701, 709, 719, 727, 733, 739, 743, 751, 757, 761, 769, 773, 787, 797, 809, 811, 821, 823, 827, 829, 839, 853, 857, 859, 863, 877, 881, 883, 887, 907, 911, 919, 929, 937, 941, 947, 953, 967, 971, 977, 983, 991, 997, 1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049, 1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163, 1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223, 1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283, 1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321, 1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423, 1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459, 1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511, 1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571, 1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619, 1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693, 1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747, 1753, 1759, 1777, 1783, 1787, 1789]

private theorem piece0_prime : PrimeWord 360003204 706940 piece0 :=
  primeWord_of_tile (t := OnePlusTwoBench.Production.Tiles.T00343.tile) (by decide) (by decide) (by decide) (by decide)

private theorem piece1_prime : PrimeWord 360710144 293954 piece1 :=
  primeWord_of_tile (t := OnePlusTwoBench.Production.Tiles.T00344.tile) (by decide) (by decide) (by decide) (by decide)

private theorem primeBits : PrimeWord 360003204 1000894 bits := primeWord_join piece0_prime piece1_prime

private theorem coverage : covers bits 360003204 360004098 1000000 summands = true := by decide +kernel

theorem prime_pairs (N : ℕ) (lower : 720008198 ≤ N) (upper : N < 722008198) (evenN : Even N) :
    ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ p+q = N := by
  apply prime_pair_of_primeWord (by decide) primeBits _ coverage lower upper evenN
  intro p member
  exact of_decide_eq_true (List.all_eq_true.mp
    (by decide +kernel : (summands.all fun m => decide (m.Prime ∧ m % 2 = 1)) = true) p member)

end OnePlusTwoGRH.Release.Prefix.PrefixStandaloneAt360004098
