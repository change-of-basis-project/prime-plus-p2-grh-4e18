import OnePlusTwoGRH.Blocks.ReleaseGroups.G292
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V292

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G292.Atoms :=
  catalog_atoms (o := ReleaseGroups.G292.params) (entries := ReleaseGroups.G292.heads) ReleaseGroups.G292.valid ReleaseGroups.G292.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G292.params 205743570288 := ReleaseGroups.G292.available atoms

theorem ordinary0390 : OrdinaryBoundFor ReleaseGroups.G292.cell0390 := ReleaseGroups.G292.ordinary0390 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V292
