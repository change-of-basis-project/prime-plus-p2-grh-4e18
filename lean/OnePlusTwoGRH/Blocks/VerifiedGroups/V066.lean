import OnePlusTwoGRH.Blocks.ReleaseGroups.G066
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V066

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G066.Atoms :=
  catalog_atoms (o := ReleaseGroups.G066.params) (entries := ReleaseGroups.G066.heads) ReleaseGroups.G066.valid ReleaseGroups.G066.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G066.params 235694130939 := ReleaseGroups.G066.available atoms

theorem ordinary0164 : OrdinaryBoundFor ReleaseGroups.G066.cell0164 := ReleaseGroups.G066.ordinary0164 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V066
