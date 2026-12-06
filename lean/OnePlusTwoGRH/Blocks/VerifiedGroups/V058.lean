import OnePlusTwoGRH.Blocks.ReleaseGroups.G058
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V058

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G058.Atoms :=
  catalog_atoms (o := ReleaseGroups.G058.params) (entries := ReleaseGroups.G058.heads) ReleaseGroups.G058.valid ReleaseGroups.G058.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G058.params 241933482704 := ReleaseGroups.G058.available atoms

theorem ordinary0156 : OrdinaryBoundFor ReleaseGroups.G058.cell0156 := ReleaseGroups.G058.ordinary0156 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V058
