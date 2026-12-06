import OnePlusTwoGRH.Blocks.ReleaseGroups.G442
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V442

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G442.Atoms :=
  catalog_atoms (o := ReleaseGroups.G442.params) (entries := ReleaseGroups.G442.heads) ReleaseGroups.G442.valid ReleaseGroups.G442.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G442.params 190757011226 := ReleaseGroups.G442.available atoms

theorem ordinary0540 : OrdinaryBoundFor ReleaseGroups.G442.cell0540 := ReleaseGroups.G442.ordinary0540 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V442
