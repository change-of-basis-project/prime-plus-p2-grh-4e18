import OnePlusTwoGRH.Blocks.ReleaseGroups.G568
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V568

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G568.Atoms :=
  catalog_atoms (o := ReleaseGroups.G568.params) (entries := ReleaseGroups.G568.heads) ReleaseGroups.G568.valid ReleaseGroups.G568.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G568.params 153578297488 := ReleaseGroups.G568.available atoms

theorem ordinary0714 : OrdinaryBoundFor ReleaseGroups.G568.cell0714 := ReleaseGroups.G568.ordinary0714 atoms

theorem ordinary0715 : OrdinaryBoundFor ReleaseGroups.G568.cell0715 := ReleaseGroups.G568.ordinary0715 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V568
