import OnePlusTwoGRH.Blocks.ReleaseGroups.G473
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V473

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G473.Atoms :=
  catalog_atoms (o := ReleaseGroups.G473.params) (entries := ReleaseGroups.G473.heads) ReleaseGroups.G473.valid ReleaseGroups.G473.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G473.params 186414813205 := ReleaseGroups.G473.available atoms

theorem ordinary0571 : OrdinaryBoundFor ReleaseGroups.G473.cell0571 := ReleaseGroups.G473.ordinary0571 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V473
