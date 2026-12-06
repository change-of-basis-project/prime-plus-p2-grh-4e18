import OnePlusTwoGRH.Blocks.ReleaseGroups.G372
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V372

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G372.Atoms :=
  catalog_atoms (o := ReleaseGroups.G372.params) (entries := ReleaseGroups.G372.heads) ReleaseGroups.G372.valid ReleaseGroups.G372.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G372.params 197455781744 := ReleaseGroups.G372.available atoms

theorem ordinary0470 : OrdinaryBoundFor ReleaseGroups.G372.cell0470 := ReleaseGroups.G372.ordinary0470 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V372
