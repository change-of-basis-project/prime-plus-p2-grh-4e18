import OnePlusTwoGRH.Blocks.ReleaseGroups.G465
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V465

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G465.Atoms :=
  catalog_atoms (o := ReleaseGroups.G465.params) (entries := ReleaseGroups.G465.heads) ReleaseGroups.G465.valid ReleaseGroups.G465.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G465.params 195288177992 := ReleaseGroups.G465.available atoms

theorem ordinary0563 : OrdinaryBoundFor ReleaseGroups.G465.cell0563 := ReleaseGroups.G465.ordinary0563 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V465
