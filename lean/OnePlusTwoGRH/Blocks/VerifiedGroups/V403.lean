import OnePlusTwoGRH.Blocks.ReleaseGroups.G403
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V403

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G403.Atoms :=
  catalog_atoms (o := ReleaseGroups.G403.params) (entries := ReleaseGroups.G403.heads) ReleaseGroups.G403.valid ReleaseGroups.G403.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G403.params 193514174640 := ReleaseGroups.G403.available atoms

theorem ordinary0501 : OrdinaryBoundFor ReleaseGroups.G403.cell0501 := ReleaseGroups.G403.ordinary0501 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V403
