import OnePlusTwoGRH.Blocks.ReleaseGroups.G488
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V488

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G488.Atoms :=
  catalog_atoms (o := ReleaseGroups.G488.params) (entries := ReleaseGroups.G488.heads) ReleaseGroups.G488.valid ReleaseGroups.G488.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G488.params 189393440688 := ReleaseGroups.G488.available atoms

theorem ordinary0586 : OrdinaryBoundFor ReleaseGroups.G488.cell0586 := ReleaseGroups.G488.ordinary0586 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V488
