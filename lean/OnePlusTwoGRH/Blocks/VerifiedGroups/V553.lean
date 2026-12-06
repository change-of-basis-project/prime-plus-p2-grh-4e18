import OnePlusTwoGRH.Blocks.ReleaseGroups.G553
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V553

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G553.Atoms :=
  catalog_atoms (o := ReleaseGroups.G553.params) (entries := ReleaseGroups.G553.heads) ReleaseGroups.G553.valid ReleaseGroups.G553.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G553.params 169142852366 := ReleaseGroups.G553.available atoms

theorem ordinary0685 : OrdinaryBoundFor ReleaseGroups.G553.cell0685 := ReleaseGroups.G553.ordinary0685 atoms

theorem ordinary0686 : OrdinaryBoundFor ReleaseGroups.G553.cell0686 := ReleaseGroups.G553.ordinary0686 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V553
