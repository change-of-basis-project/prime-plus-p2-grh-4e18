import OnePlusTwoGRH.Blocks.ReleaseGroups.G582
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V582

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G582.Atoms :=
  catalog_atoms (o := ReleaseGroups.G582.params) (entries := ReleaseGroups.G582.heads) ReleaseGroups.G582.valid ReleaseGroups.G582.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G582.params 157921197630 := ReleaseGroups.G582.available atoms

theorem ordinary0741 : OrdinaryBoundFor ReleaseGroups.G582.cell0741 := ReleaseGroups.G582.ordinary0741 atoms

theorem ordinary0742 : OrdinaryBoundFor ReleaseGroups.G582.cell0742 := ReleaseGroups.G582.ordinary0742 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V582
