import OnePlusTwoGRH.Blocks.ReleaseGroups.G542
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V542

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G542.Atoms :=
  catalog_atoms (o := ReleaseGroups.G542.params) (entries := ReleaseGroups.G542.heads) ReleaseGroups.G542.valid ReleaseGroups.G542.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G542.params 177281612007 := ReleaseGroups.G542.available atoms

theorem ordinary0664 : OrdinaryBoundFor ReleaseGroups.G542.cell0664 := ReleaseGroups.G542.ordinary0664 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V542
