import OnePlusTwoGRH.Blocks.ReleaseGroups.G594
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V594

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G594.Atoms :=
  catalog_atoms (o := ReleaseGroups.G594.params) (entries := ReleaseGroups.G594.heads) ReleaseGroups.G594.valid ReleaseGroups.G594.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G594.params 162093505866 := ReleaseGroups.G594.available atoms

theorem ordinary0765 : OrdinaryBoundFor ReleaseGroups.G594.cell0765 := ReleaseGroups.G594.ordinary0765 atoms

theorem ordinary0766 : OrdinaryBoundFor ReleaseGroups.G594.cell0766 := ReleaseGroups.G594.ordinary0766 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V594
