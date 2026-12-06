import OnePlusTwoGRH.Blocks.ReleaseGroups.G328
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V328

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G328.Atoms :=
  catalog_atoms (o := ReleaseGroups.G328.params) (entries := ReleaseGroups.G328.heads) ReleaseGroups.G328.valid ReleaseGroups.G328.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G328.params 206622084865 := ReleaseGroups.G328.available atoms

theorem ordinary0426 : OrdinaryBoundFor ReleaseGroups.G328.cell0426 := ReleaseGroups.G328.ordinary0426 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V328
