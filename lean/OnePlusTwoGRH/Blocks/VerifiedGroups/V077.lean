import OnePlusTwoGRH.Blocks.ReleaseGroups.G077
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V077

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G077.Atoms :=
  catalog_atoms (o := ReleaseGroups.G077.params) (entries := ReleaseGroups.G077.heads) ReleaseGroups.G077.valid ReleaseGroups.G077.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G077.params 233808099109 := ReleaseGroups.G077.available atoms

theorem ordinary0175 : OrdinaryBoundFor ReleaseGroups.G077.cell0175 := ReleaseGroups.G077.ordinary0175 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V077
