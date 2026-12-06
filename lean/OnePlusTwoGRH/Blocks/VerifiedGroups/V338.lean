import OnePlusTwoGRH.Blocks.ReleaseGroups.G338
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V338

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G338.Atoms :=
  catalog_atoms (o := ReleaseGroups.G338.params) (entries := ReleaseGroups.G338.heads) ReleaseGroups.G338.valid ReleaseGroups.G338.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G338.params 197752550176 := ReleaseGroups.G338.available atoms

theorem ordinary0436 : OrdinaryBoundFor ReleaseGroups.G338.cell0436 := ReleaseGroups.G338.ordinary0436 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V338
