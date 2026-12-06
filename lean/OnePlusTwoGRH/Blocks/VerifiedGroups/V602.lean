import OnePlusTwoGRH.Blocks.ReleaseGroups.G602
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V602

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G602.Atoms :=
  catalog_atoms (o := ReleaseGroups.G602.params) (entries := ReleaseGroups.G602.heads) ReleaseGroups.G602.valid ReleaseGroups.G602.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G602.params 154246120946 := ReleaseGroups.G602.available atoms

theorem ordinary0781 : OrdinaryBoundFor ReleaseGroups.G602.cell0781 := ReleaseGroups.G602.ordinary0781 atoms

theorem ordinary0782 : OrdinaryBoundFor ReleaseGroups.G602.cell0782 := ReleaseGroups.G602.ordinary0782 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V602
