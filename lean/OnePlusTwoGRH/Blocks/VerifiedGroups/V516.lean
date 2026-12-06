import OnePlusTwoGRH.Blocks.ReleaseGroups.G516
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V516

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G516.Atoms :=
  catalog_atoms (o := ReleaseGroups.G516.params) (entries := ReleaseGroups.G516.heads) ReleaseGroups.G516.valid ReleaseGroups.G516.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G516.params 188653369456 := ReleaseGroups.G516.available atoms

theorem ordinary0614 : OrdinaryBoundFor ReleaseGroups.G516.cell0614 := ReleaseGroups.G516.ordinary0614 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V516
