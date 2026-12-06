import OnePlusTwoGRH.Blocks.ReleaseGroups.G151
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V151

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G151.Atoms :=
  catalog_atoms (o := ReleaseGroups.G151.params) (entries := ReleaseGroups.G151.heads) ReleaseGroups.G151.valid ReleaseGroups.G151.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G151.params 210923619684 := ReleaseGroups.G151.available atoms

theorem ordinary0249 : OrdinaryBoundFor ReleaseGroups.G151.cell0249 := ReleaseGroups.G151.ordinary0249 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V151
