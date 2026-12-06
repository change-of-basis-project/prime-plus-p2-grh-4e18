import OnePlusTwoGRH.Blocks.ReleaseGroups.G614
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V614

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G614.Atoms :=
  catalog_atoms (o := ReleaseGroups.G614.params) (entries := ReleaseGroups.G614.heads) ReleaseGroups.G614.valid ReleaseGroups.G614.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G614.params 156134488364 := ReleaseGroups.G614.available atoms

theorem ordinary0805 : OrdinaryBoundFor ReleaseGroups.G614.cell0805 := ReleaseGroups.G614.ordinary0805 atoms

theorem ordinary0806 : OrdinaryBoundFor ReleaseGroups.G614.cell0806 := ReleaseGroups.G614.ordinary0806 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V614
