import OnePlusTwoGRH.Blocks.ReleaseGroups.G037
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V037

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G037.Atoms :=
  catalog_atoms (o := ReleaseGroups.G037.params) (entries := ReleaseGroups.G037.heads) ReleaseGroups.G037.valid ReleaseGroups.G037.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G037.params 242049871669 := ReleaseGroups.G037.available atoms

theorem ordinary0135 : OrdinaryBoundFor ReleaseGroups.G037.cell0135 := ReleaseGroups.G037.ordinary0135 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V037
