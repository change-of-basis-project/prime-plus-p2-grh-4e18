import OnePlusTwoGRH.Blocks.ReleaseGroups.G625
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V625

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G625.Atoms :=
  catalog_atoms (o := ReleaseGroups.G625.params) (entries := ReleaseGroups.G625.heads) ReleaseGroups.G625.valid ReleaseGroups.G625.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G625.params 155289937355 := ReleaseGroups.G625.available atoms

theorem ordinary0826 : OrdinaryBoundFor ReleaseGroups.G625.cell0826 := ReleaseGroups.G625.ordinary0826 atoms

theorem ordinary0827 : OrdinaryBoundFor ReleaseGroups.G625.cell0827 := ReleaseGroups.G625.ordinary0827 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V625
