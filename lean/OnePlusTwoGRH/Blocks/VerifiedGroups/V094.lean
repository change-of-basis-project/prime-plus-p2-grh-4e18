import OnePlusTwoGRH.Blocks.ReleaseGroups.G094
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V094

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G094.Atoms :=
  catalog_atoms (o := ReleaseGroups.G094.params) (entries := ReleaseGroups.G094.heads) ReleaseGroups.G094.valid ReleaseGroups.G094.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G094.params 225710982216 := ReleaseGroups.G094.available atoms

theorem ordinary0192 : OrdinaryBoundFor ReleaseGroups.G094.cell0192 := ReleaseGroups.G094.ordinary0192 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V094
