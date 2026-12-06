import OnePlusTwoGRH.Blocks.Catalog
import OnePlusTwoGRH.Hybrid.RoundedAtoms

namespace OnePlusTwoGRH.Blocks

def CatalogChecks (o : OrdinaryParams) (entries : Array DesignQuote) : Prop :=
  ∀ j : Fin entries.size, let r := entries[j.val]'j.isLt
    Hybrid.CheckedDesign o r.k r.t 1 ∧ Hybrid.coversCoefficients r.coeff o r.k r.t 1

instance (o : OrdinaryParams) (entries : Array DesignQuote) : Decidable (CatalogChecks o entries) := by
  unfold CatalogChecks
  infer_instance

theorem catalog_atoms {o : OrdinaryParams} {entries : Array DesignQuote} (ho : o.Valid)
    (hr : o.hi < 2^200) (ok : CatalogChecks o entries) : CatalogSound o entries := by
  intro j
  obtain ⟨h,c⟩ := ok j
  exact Hybrid.rounded_atom ho hr h c

end OnePlusTwoGRH.Blocks
