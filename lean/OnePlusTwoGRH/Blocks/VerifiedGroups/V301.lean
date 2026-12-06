import OnePlusTwoGRH.Blocks.ReleaseGroups.G301
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V301

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G301.Atoms :=
  catalog_atoms (o := ReleaseGroups.G301.params) (entries := ReleaseGroups.G301.heads) ReleaseGroups.G301.valid ReleaseGroups.G301.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G301.params 209484053990 := ReleaseGroups.G301.available atoms

theorem ordinary0399 : OrdinaryBoundFor ReleaseGroups.G301.cell0399 := ReleaseGroups.G301.ordinary0399 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V301
