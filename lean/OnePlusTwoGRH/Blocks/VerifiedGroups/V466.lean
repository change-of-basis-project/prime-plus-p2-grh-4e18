import OnePlusTwoGRH.Blocks.ReleaseGroups.G466
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V466

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G466.Atoms :=
  catalog_atoms (o := ReleaseGroups.G466.params) (entries := ReleaseGroups.G466.heads) ReleaseGroups.G466.valid ReleaseGroups.G466.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G466.params 195481333417 := ReleaseGroups.G466.available atoms

theorem ordinary0564 : OrdinaryBoundFor ReleaseGroups.G466.cell0564 := ReleaseGroups.G466.ordinary0564 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V466
