import OnePlusTwoGRH.Blocks.ReleaseGroups.G517
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V517

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G517.Atoms :=
  catalog_atoms (o := ReleaseGroups.G517.params) (entries := ReleaseGroups.G517.heads) ReleaseGroups.G517.valid ReleaseGroups.G517.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G517.params 155223560575 := ReleaseGroups.G517.available atoms

theorem ordinary0615 : OrdinaryBoundFor ReleaseGroups.G517.cell0615 := ReleaseGroups.G517.ordinary0615 atoms

theorem ordinary0616 : OrdinaryBoundFor ReleaseGroups.G517.cell0616 := ReleaseGroups.G517.ordinary0616 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V517
