import OnePlusTwoGRH.Blocks.ReleaseGroups.G351
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V351

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G351.Atoms :=
  catalog_atoms (o := ReleaseGroups.G351.params) (entries := ReleaseGroups.G351.heads) ReleaseGroups.G351.valid ReleaseGroups.G351.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G351.params 203030361053 := ReleaseGroups.G351.available atoms

theorem ordinary0449 : OrdinaryBoundFor ReleaseGroups.G351.cell0449 := ReleaseGroups.G351.ordinary0449 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V351
