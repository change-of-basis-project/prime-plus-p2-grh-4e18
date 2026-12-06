import OnePlusTwoGRH.Blocks.ReleaseGroups.G070
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V070

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G070.Atoms :=
  catalog_atoms (o := ReleaseGroups.G070.params) (entries := ReleaseGroups.G070.heads) ReleaseGroups.G070.valid ReleaseGroups.G070.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G070.params 224179906093 := ReleaseGroups.G070.available atoms

theorem ordinary0168 : OrdinaryBoundFor ReleaseGroups.G070.cell0168 := ReleaseGroups.G070.ordinary0168 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V070
