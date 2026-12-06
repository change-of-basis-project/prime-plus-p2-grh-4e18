import OnePlusTwoGRH.Blocks.ReleaseGroups.G555
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V555

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G555.Atoms :=
  catalog_atoms (o := ReleaseGroups.G555.params) (entries := ReleaseGroups.G555.heads) ReleaseGroups.G555.valid ReleaseGroups.G555.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G555.params 172722070986 := ReleaseGroups.G555.available atoms

theorem ordinary0689 : OrdinaryBoundFor ReleaseGroups.G555.cell0689 := ReleaseGroups.G555.ordinary0689 atoms

theorem ordinary0690 : OrdinaryBoundFor ReleaseGroups.G555.cell0690 := ReleaseGroups.G555.ordinary0690 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V555
