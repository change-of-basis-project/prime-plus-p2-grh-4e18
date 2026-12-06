import OnePlusTwoGRH.Blocks.ReleaseGroups.G122
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V122

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G122.Atoms :=
  catalog_atoms (o := ReleaseGroups.G122.params) (entries := ReleaseGroups.G122.heads) ReleaseGroups.G122.valid ReleaseGroups.G122.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G122.params 211797176671 := ReleaseGroups.G122.available atoms

theorem ordinary0220 : OrdinaryBoundFor ReleaseGroups.G122.cell0220 := ReleaseGroups.G122.ordinary0220 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V122
