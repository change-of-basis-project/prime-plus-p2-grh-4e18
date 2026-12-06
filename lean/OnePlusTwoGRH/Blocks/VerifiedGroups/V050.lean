import OnePlusTwoGRH.Blocks.ReleaseGroups.G050
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V050

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G050.Atoms :=
  catalog_atoms (o := ReleaseGroups.G050.params) (entries := ReleaseGroups.G050.heads) ReleaseGroups.G050.valid ReleaseGroups.G050.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G050.params 230544398592 := ReleaseGroups.G050.available atoms

theorem ordinary0148 : OrdinaryBoundFor ReleaseGroups.G050.cell0148 := ReleaseGroups.G050.ordinary0148 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V050
