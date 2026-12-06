import OnePlusTwoGRH.Blocks.ReleaseGroups.G440
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V440

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G440.Atoms :=
  catalog_atoms (o := ReleaseGroups.G440.params) (entries := ReleaseGroups.G440.heads) ReleaseGroups.G440.valid ReleaseGroups.G440.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G440.params 190354760241 := ReleaseGroups.G440.available atoms

theorem ordinary0538 : OrdinaryBoundFor ReleaseGroups.G440.cell0538 := ReleaseGroups.G440.ordinary0538 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V440
