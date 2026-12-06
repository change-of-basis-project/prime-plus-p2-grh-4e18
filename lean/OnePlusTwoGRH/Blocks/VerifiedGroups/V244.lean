import OnePlusTwoGRH.Blocks.ReleaseGroups.G244
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V244

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G244.Atoms :=
  catalog_atoms (o := ReleaseGroups.G244.params) (entries := ReleaseGroups.G244.heads) ReleaseGroups.G244.valid ReleaseGroups.G244.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G244.params 213382002515 := ReleaseGroups.G244.available atoms

theorem ordinary0342 : OrdinaryBoundFor ReleaseGroups.G244.cell0342 := ReleaseGroups.G244.ordinary0342 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V244
