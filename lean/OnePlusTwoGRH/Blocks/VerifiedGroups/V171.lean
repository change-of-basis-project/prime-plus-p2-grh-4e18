import OnePlusTwoGRH.Blocks.ReleaseGroups.G171
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V171

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G171.Atoms :=
  catalog_atoms (o := ReleaseGroups.G171.params) (entries := ReleaseGroups.G171.heads) ReleaseGroups.G171.valid ReleaseGroups.G171.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G171.params 209355440308 := ReleaseGroups.G171.available atoms

theorem ordinary0269 : OrdinaryBoundFor ReleaseGroups.G171.cell0269 := ReleaseGroups.G171.ordinary0269 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V171
