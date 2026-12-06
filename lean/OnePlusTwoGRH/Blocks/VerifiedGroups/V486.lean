import OnePlusTwoGRH.Blocks.ReleaseGroups.G486
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V486

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G486.Atoms :=
  catalog_atoms (o := ReleaseGroups.G486.params) (entries := ReleaseGroups.G486.heads) ReleaseGroups.G486.valid ReleaseGroups.G486.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G486.params 188999062114 := ReleaseGroups.G486.available atoms

theorem ordinary0584 : OrdinaryBoundFor ReleaseGroups.G486.cell0584 := ReleaseGroups.G486.ordinary0584 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V486
