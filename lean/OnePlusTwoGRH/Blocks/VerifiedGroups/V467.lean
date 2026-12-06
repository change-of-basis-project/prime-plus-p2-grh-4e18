import OnePlusTwoGRH.Blocks.ReleaseGroups.G467
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V467

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G467.Atoms :=
  catalog_atoms (o := ReleaseGroups.G467.params) (entries := ReleaseGroups.G467.heads) ReleaseGroups.G467.valid ReleaseGroups.G467.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G467.params 195674030371 := ReleaseGroups.G467.available atoms

theorem ordinary0565 : OrdinaryBoundFor ReleaseGroups.G467.cell0565 := ReleaseGroups.G467.ordinary0565 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V467
