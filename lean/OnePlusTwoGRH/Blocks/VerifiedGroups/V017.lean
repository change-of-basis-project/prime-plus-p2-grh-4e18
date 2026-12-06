import OnePlusTwoGRH.Blocks.ReleaseGroups.G017
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V017

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G017.Atoms :=
  catalog_atoms (o := ReleaseGroups.G017.params) (entries := ReleaseGroups.G017.heads) ReleaseGroups.G017.valid ReleaseGroups.G017.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G017.params 256957338737 := ReleaseGroups.G017.available atoms

theorem ordinary0115 : OrdinaryBoundFor ReleaseGroups.G017.cell0115 := ReleaseGroups.G017.ordinary0115 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V017
