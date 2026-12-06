import OnePlusTwoGRH.Blocks.ReleaseGroups.G357
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V357

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G357.Atoms :=
  catalog_atoms (o := ReleaseGroups.G357.params) (entries := ReleaseGroups.G357.heads) ReleaseGroups.G357.valid ReleaseGroups.G357.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G357.params 194899531861 := ReleaseGroups.G357.available atoms

theorem ordinary0455 : OrdinaryBoundFor ReleaseGroups.G357.cell0455 := ReleaseGroups.G357.ordinary0455 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V357
