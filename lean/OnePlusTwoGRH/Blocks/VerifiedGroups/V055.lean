import OnePlusTwoGRH.Blocks.ReleaseGroups.G055
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V055

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G055.Atoms :=
  catalog_atoms (o := ReleaseGroups.G055.params) (entries := ReleaseGroups.G055.heads) ReleaseGroups.G055.valid ReleaseGroups.G055.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G055.params 237761644091 := ReleaseGroups.G055.available atoms

theorem ordinary0153 : OrdinaryBoundFor ReleaseGroups.G055.cell0153 := ReleaseGroups.G055.ordinary0153 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V055
