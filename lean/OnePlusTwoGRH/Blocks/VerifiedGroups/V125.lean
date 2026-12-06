import OnePlusTwoGRH.Blocks.ReleaseGroups.G125
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V125

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G125.Atoms :=
  catalog_atoms (o := ReleaseGroups.G125.params) (entries := ReleaseGroups.G125.heads) ReleaseGroups.G125.valid ReleaseGroups.G125.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G125.params 214703902266 := ReleaseGroups.G125.available atoms

theorem ordinary0223 : OrdinaryBoundFor ReleaseGroups.G125.cell0223 := ReleaseGroups.G125.ordinary0223 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V125
