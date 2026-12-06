import OnePlusTwoGRH.Peak.Replacement04.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Peak.Replacement04.Psi01


theorem ok182 (grh : GRH) : s182.Bound :=
  bound_of_psiCap (r := s182) (by decide +kernel) grh

theorem ok183 (grh : GRH) : s183.Bound :=
  bound_of_psiCap (r := s183) (by decide +kernel) grh

theorem ok184 (grh : GRH) : s184.Bound :=
  bound_of_psiCap (r := s184) (by decide +kernel) grh

theorem ok185 (grh : GRH) : s185.Bound :=
  bound_of_psiCap (r := s185) (by decide +kernel) grh

theorem ok186 (grh : GRH) : s186.Bound :=
  bound_of_psiCap (r := s186) (by decide +kernel) grh

theorem ok187 (grh : GRH) : s187.Bound :=
  bound_of_psiCap (r := s187) (by decide +kernel) grh

theorem ok188 (grh : GRH) : s188.Bound :=
  bound_of_psiCap (r := s188) (by decide +kernel) grh

theorem ok189 (grh : GRH) : s189.Bound :=
  bound_of_psiCap (r := s189) (by decide +kernel) grh

theorem ok190 (grh : GRH) : s190.Bound :=
  bound_of_psiCap (r := s190) (by decide +kernel) grh

theorem ok191 (grh : GRH) : s191.Bound :=
  bound_of_psiCap (r := s191) (by decide +kernel) grh

theorem ok192 (grh : GRH) : s192.Bound :=
  bound_of_psiCap (r := s192) (by decide +kernel) grh

theorem ok193 (grh : GRH) : s193.Bound :=
  bound_of_psiCap (r := s193) (by decide +kernel) grh

theorem ok194 (grh : GRH) : s194.Bound :=
  bound_of_psiCap (r := s194) (by decide +kernel) grh

theorem ok195 (grh : GRH) : s195.Bound :=
  bound_of_psiCap (r := s195) (by decide +kernel) grh

theorem ok196 (grh : GRH) : s196.Bound :=
  bound_of_psiCap (r := s196) (by decide +kernel) grh

theorem ok197 (grh : GRH) : s197.Bound :=
  bound_of_psiCap (r := s197) (by decide +kernel) grh

def boxes : List RightBin := [s182,s183,s184,s185,s186,s187,s188,s189,s190,s191,s192,s193,s194,s195,s196,s197]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons (ok182 grh) $ bounds_cons (ok183 grh) $ bounds_cons (ok184 grh) $ bounds_cons (ok185 grh) $ bounds_cons (ok186 grh) $ bounds_cons (ok187 grh) $ bounds_cons (ok188 grh) $ bounds_cons (ok189 grh) $ bounds_cons (ok190 grh) $ bounds_cons (ok191 grh) $ bounds_cons (ok192 grh) $ bounds_cons (ok193 grh) $ bounds_cons (ok194 grh) $ bounds_cons (ok195 grh) $ bounds_cons (ok196 grh) $ bounds_cons (ok197 grh) $ by simp

end OnePlusTwoGRH.Peak.Replacement04.Psi01
