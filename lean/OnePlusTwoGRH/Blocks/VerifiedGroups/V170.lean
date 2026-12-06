import OnePlusTwoGRH.Blocks.ReleaseGroups.G170
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V170

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G170.Atoms :=
  catalog_atoms (o := ReleaseGroups.G170.params) (entries := ReleaseGroups.G170.heads) ReleaseGroups.G170.valid ReleaseGroups.G170.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G170.params 208839088463 := ReleaseGroups.G170.available atoms

theorem ordinary0268 : OrdinaryBoundFor ReleaseGroups.G170.cell0268 := ReleaseGroups.G170.ordinary0268 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V170
