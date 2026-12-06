import OnePlusTwoGRH.Blocks.ReleaseGroups.G019
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V019

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G019.Atoms :=
  catalog_atoms (o := ReleaseGroups.G019.params) (entries := ReleaseGroups.G019.heads) ReleaseGroups.G019.valid ReleaseGroups.G019.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G019.params 261038237803 := ReleaseGroups.G019.available atoms

theorem ordinary0117 : OrdinaryBoundFor ReleaseGroups.G019.cell0117 := ReleaseGroups.G019.ordinary0117 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V019
