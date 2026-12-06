import OnePlusTwoGRH.Blocks.ReleaseGroups.G251
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V251

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G251.Atoms :=
  catalog_atoms (o := ReleaseGroups.G251.params) (entries := ReleaseGroups.G251.heads) ReleaseGroups.G251.valid ReleaseGroups.G251.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G251.params 216108833273 := ReleaseGroups.G251.available atoms

theorem ordinary0349 : OrdinaryBoundFor ReleaseGroups.G251.cell0349 := ReleaseGroups.G251.ordinary0349 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V251
