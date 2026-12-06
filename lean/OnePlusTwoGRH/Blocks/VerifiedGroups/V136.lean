import OnePlusTwoGRH.Blocks.ReleaseGroups.G136
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V136

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G136.Atoms :=
  catalog_atoms (o := ReleaseGroups.G136.params) (entries := ReleaseGroups.G136.heads) ReleaseGroups.G136.valid ReleaseGroups.G136.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G136.params 210912978276 := ReleaseGroups.G136.available atoms

theorem ordinary0234 : OrdinaryBoundFor ReleaseGroups.G136.cell0234 := ReleaseGroups.G136.ordinary0234 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V136
