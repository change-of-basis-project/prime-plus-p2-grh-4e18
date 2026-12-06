import OnePlusTwoGRH.Blocks.ReleaseGroups.G484
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V484

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G484.Atoms :=
  catalog_atoms (o := ReleaseGroups.G484.params) (entries := ReleaseGroups.G484.heads) ReleaseGroups.G484.valid ReleaseGroups.G484.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G484.params 188605962977 := ReleaseGroups.G484.available atoms

theorem ordinary0582 : OrdinaryBoundFor ReleaseGroups.G484.cell0582 := ReleaseGroups.G484.ordinary0582 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V484
