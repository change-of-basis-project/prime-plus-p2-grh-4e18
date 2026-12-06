import OnePlusTwoGRH.Release.PrefixDirectSample
import OnePlusTwoGRH.Release.PrefixStandaloneBatch000
import OnePlusTwoGRH.Release.PrefixStandaloneBatch001
import OnePlusTwoGRH.Release.PrefixStandaloneBatch002
import OnePlusTwoGRH.Release.PrefixStandaloneBatch003
import OnePlusTwoGRH.Release.PrefixStandaloneBatch004
import OnePlusTwoGRH.Release.PrefixStandaloneBatch005
import OnePlusTwoGRH.Release.PrefixStandaloneBatch006
import OnePlusTwoGRH.Release.PrefixStandaloneBatch007
import OnePlusTwoGRH.Release.PrefixStandaloneBatch008
import OnePlusTwoGRH.Release.PrefixStandaloneBatch009
import OnePlusTwoGRH.Release.PrefixStandaloneBatch010
import OnePlusTwoGRH.Release.PrefixStandaloneBatch011
import OnePlusTwoGRH.Release.PrefixStandaloneBatch012
import OnePlusTwoGRH.Release.PrefixStandaloneBatch013
import OnePlusTwoGRH.Release.PrefixStandaloneBatch014
import OnePlusTwoGRH.Release.PrefixStandaloneBatch015
import OnePlusTwoGRH.Release.PrefixStandaloneBatch016
import OnePlusTwoGRH.Release.PrefixStandaloneBatch017
import OnePlusTwoGRH.Release.PrefixStandaloneBatch018
import OnePlusTwoGRH.Release.PrefixStandaloneBatch019
import OnePlusTwoGRH.Release.PrefixStandaloneBatch020
import OnePlusTwoGRH.Release.PrefixStandaloneBatch021
import OnePlusTwoGRH.Release.PrefixStandaloneBatch022
import OnePlusTwoGRH.Release.PrefixStandaloneBatch023
import OnePlusTwoGRH.Release.PrefixStandaloneBatch024

namespace OnePlusTwoGRH.Release.Prefix

private theorem billion_pairs : PrimePairsOn 8198 1000000002 :=
  join_prime_pairs (join_prime_pairs (join_prime_pairs (join_prime_pairs (PrefixStandaloneBatch000.covers) (join_prime_pairs (PrefixStandaloneBatch001.covers) (PrefixStandaloneBatch002.covers))) (join_prime_pairs (PrefixStandaloneBatch003.covers) (join_prime_pairs (PrefixStandaloneBatch004.covers) (PrefixStandaloneBatch005.covers)))) (join_prime_pairs (join_prime_pairs (PrefixStandaloneBatch006.covers) (join_prime_pairs (PrefixStandaloneBatch007.covers) (PrefixStandaloneBatch008.covers))) (join_prime_pairs (PrefixStandaloneBatch009.covers) (join_prime_pairs (PrefixStandaloneBatch010.covers) (PrefixStandaloneBatch011.covers))))) (join_prime_pairs (join_prime_pairs (join_prime_pairs (PrefixStandaloneBatch012.covers) (join_prime_pairs (PrefixStandaloneBatch013.covers) (PrefixStandaloneBatch014.covers))) (join_prime_pairs (PrefixStandaloneBatch015.covers) (join_prime_pairs (PrefixStandaloneBatch016.covers) (PrefixStandaloneBatch017.covers)))) (join_prime_pairs (join_prime_pairs (PrefixStandaloneBatch018.covers) (join_prime_pairs (PrefixStandaloneBatch019.covers) (PrefixStandaloneBatch020.covers))) (join_prime_pairs (join_prime_pairs (PrefixStandaloneBatch021.covers) (PrefixStandaloneBatch022.covers)) (join_prime_pairs (PrefixStandaloneBatch023.covers) (PrefixStandaloneBatch024.covers)))))

theorem standalone_direct_prefix : ∀ N : ℕ, 4 ≤ N → N < 1000000001 → Even N →
    ∃ p : ℕ, p.Prime ∧ 2 ≤ N-p ∧ (N-p).primeFactorsList.length ≤ 2 := by
  intro N lower upper evenN
  by_cases small : N < 8198
  · exact Sample.one_plus_two N lower small evenN
  · exact one_plus_two_of_pair (billion_pairs N (by omega) (by omega) evenN)

end OnePlusTwoGRH.Release.Prefix
