import OnePlusTwoGRH.Blocks.ReleaseGroups.G222
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V222

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G222.Atoms :=
  catalog_atoms (o := ReleaseGroups.G222.params) (entries := ReleaseGroups.G222.heads) ReleaseGroups.G222.valid ReleaseGroups.G222.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G222.params 211705410916 := ReleaseGroups.G222.available atoms

theorem ordinary0320 : OrdinaryBoundFor ReleaseGroups.G222.cell0320 := ReleaseGroups.G222.ordinary0320 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V222
