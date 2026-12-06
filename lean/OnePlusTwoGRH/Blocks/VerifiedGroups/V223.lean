import OnePlusTwoGRH.Blocks.ReleaseGroups.G223
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V223

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G223.Atoms :=
  catalog_atoms (o := ReleaseGroups.G223.params) (entries := ReleaseGroups.G223.heads) ReleaseGroups.G223.valid ReleaseGroups.G223.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G223.params 212186000202 := ReleaseGroups.G223.available atoms

theorem ordinary0321 : OrdinaryBoundFor ReleaseGroups.G223.cell0321 := ReleaseGroups.G223.ordinary0321 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V223
