import OnePlusTwoGRH.Blocks.ReleaseGroups.G510
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V510

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G510.Atoms :=
  catalog_atoms (o := ReleaseGroups.G510.params) (entries := ReleaseGroups.G510.heads) ReleaseGroups.G510.valid ReleaseGroups.G510.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G510.params 187484882179 := ReleaseGroups.G510.available atoms

theorem ordinary0608 : OrdinaryBoundFor ReleaseGroups.G510.cell0608 := ReleaseGroups.G510.ordinary0608 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V510
