import OnePlusTwoGRH.Blocks.ReleaseGroups.G216
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V216

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G216.Atoms :=
  catalog_atoms (o := ReleaseGroups.G216.params) (entries := ReleaseGroups.G216.heads) ReleaseGroups.G216.valid ReleaseGroups.G216.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G216.params 208798546230 := ReleaseGroups.G216.available atoms

theorem ordinary0314 : OrdinaryBoundFor ReleaseGroups.G216.cell0314 := ReleaseGroups.G216.ordinary0314 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V216
