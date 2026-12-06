import OnePlusTwoGRH.Blocks.ReleaseGroups.G248
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V248

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G248.Atoms :=
  catalog_atoms (o := ReleaseGroups.G248.params) (entries := ReleaseGroups.G248.heads) ReleaseGroups.G248.valid ReleaseGroups.G248.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G248.params 214942868364 := ReleaseGroups.G248.available atoms

theorem ordinary0346 : OrdinaryBoundFor ReleaseGroups.G248.cell0346 := ReleaseGroups.G248.ordinary0346 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V248
