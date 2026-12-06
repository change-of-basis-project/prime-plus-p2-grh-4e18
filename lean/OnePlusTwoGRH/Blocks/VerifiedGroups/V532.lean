import OnePlusTwoGRH.Blocks.ReleaseGroups.G532
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V532

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G532.Atoms :=
  catalog_atoms (o := ReleaseGroups.G532.params) (entries := ReleaseGroups.G532.heads) ReleaseGroups.G532.valid ReleaseGroups.G532.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G532.params 158781665463 := ReleaseGroups.G532.available atoms

theorem ordinary0644 : OrdinaryBoundFor ReleaseGroups.G532.cell0644 := ReleaseGroups.G532.ordinary0644 atoms

theorem ordinary0645 : OrdinaryBoundFor ReleaseGroups.G532.cell0645 := ReleaseGroups.G532.ordinary0645 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V532
