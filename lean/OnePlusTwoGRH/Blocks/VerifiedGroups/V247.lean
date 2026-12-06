import OnePlusTwoGRH.Blocks.ReleaseGroups.G247
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V247

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G247.Atoms :=
  catalog_atoms (o := ReleaseGroups.G247.params) (entries := ReleaseGroups.G247.heads) ReleaseGroups.G247.valid ReleaseGroups.G247.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G247.params 214553500462 := ReleaseGroups.G247.available atoms

theorem ordinary0345 : OrdinaryBoundFor ReleaseGroups.G247.cell0345 := ReleaseGroups.G247.ordinary0345 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V247
