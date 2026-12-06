import OnePlusTwoGRH.Blocks.ReleaseGroups.G146
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V146

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G146.Atoms :=
  catalog_atoms (o := ReleaseGroups.G146.params) (entries := ReleaseGroups.G146.heads) ReleaseGroups.G146.valid ReleaseGroups.G146.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G146.params 210350723103 := ReleaseGroups.G146.available atoms

theorem ordinary0244 : OrdinaryBoundFor ReleaseGroups.G146.cell0244 := ReleaseGroups.G146.ordinary0244 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V146
