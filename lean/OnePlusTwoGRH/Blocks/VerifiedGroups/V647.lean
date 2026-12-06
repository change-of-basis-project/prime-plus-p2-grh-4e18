import OnePlusTwoGRH.Blocks.ReleaseGroups.G647
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V647

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G647.Atoms :=
  catalog_atoms (o := ReleaseGroups.G647.params) (entries := ReleaseGroups.G647.heads) ReleaseGroups.G647.valid ReleaseGroups.G647.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G647.params 151823090619 := ReleaseGroups.G647.available atoms

theorem ordinary0888 : OrdinaryBoundFor ReleaseGroups.G647.cell0888 := ReleaseGroups.G647.ordinary0888 atoms

theorem ordinary0889 : OrdinaryBoundFor ReleaseGroups.G647.cell0889 := ReleaseGroups.G647.ordinary0889 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V647
