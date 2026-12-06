import OnePlusTwoGRH.Blocks.ReleaseGroups.G249
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V249

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G249.Atoms :=
  catalog_atoms (o := ReleaseGroups.G249.params) (entries := ReleaseGroups.G249.heads) ReleaseGroups.G249.valid ReleaseGroups.G249.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G249.params 215332274737 := ReleaseGroups.G249.available atoms

theorem ordinary0347 : OrdinaryBoundFor ReleaseGroups.G249.cell0347 := ReleaseGroups.G249.ordinary0347 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V249
