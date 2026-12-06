import OnePlusTwoGRH.Blocks.ReleaseGroups.G537
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V537

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G537.Atoms :=
  catalog_atoms (o := ReleaseGroups.G537.params) (entries := ReleaseGroups.G537.heads) ReleaseGroups.G537.valid ReleaseGroups.G537.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G537.params 168300857866 := ReleaseGroups.G537.available atoms

theorem ordinary0654 : OrdinaryBoundFor ReleaseGroups.G537.cell0654 := ReleaseGroups.G537.ordinary0654 atoms

theorem ordinary0655 : OrdinaryBoundFor ReleaseGroups.G537.cell0655 := ReleaseGroups.G537.ordinary0655 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V537
