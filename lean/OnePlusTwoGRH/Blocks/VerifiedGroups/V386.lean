import OnePlusTwoGRH.Blocks.ReleaseGroups.G386
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V386

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G386.Atoms :=
  catalog_atoms (o := ReleaseGroups.G386.params) (entries := ReleaseGroups.G386.heads) ReleaseGroups.G386.valid ReleaseGroups.G386.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G386.params 199793470377 := ReleaseGroups.G386.available atoms

theorem ordinary0484 : OrdinaryBoundFor ReleaseGroups.G386.cell0484 := ReleaseGroups.G386.ordinary0484 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V386
