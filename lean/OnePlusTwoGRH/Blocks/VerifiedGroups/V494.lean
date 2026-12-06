import OnePlusTwoGRH.Blocks.ReleaseGroups.G494
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V494

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G494.Atoms :=
  catalog_atoms (o := ReleaseGroups.G494.params) (entries := ReleaseGroups.G494.heads) ReleaseGroups.G494.valid ReleaseGroups.G494.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G494.params 190569039593 := ReleaseGroups.G494.available atoms

theorem ordinary0592 : OrdinaryBoundFor ReleaseGroups.G494.cell0592 := ReleaseGroups.G494.ordinary0592 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V494
