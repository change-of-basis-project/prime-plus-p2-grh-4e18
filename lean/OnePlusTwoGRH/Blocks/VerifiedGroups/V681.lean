import OnePlusTwoGRH.Blocks.ReleaseGroups.G681
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V681

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G681.Atoms :=
  catalog_atoms (o := ReleaseGroups.G681.params) (entries := ReleaseGroups.G681.heads) ReleaseGroups.G681.valid ReleaseGroups.G681.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G681.params 150652856608 := ReleaseGroups.G681.available atoms

theorem ordinary0988 : OrdinaryBoundFor ReleaseGroups.G681.cell0988 := ReleaseGroups.G681.ordinary0988 atoms

theorem ordinary0989 : OrdinaryBoundFor ReleaseGroups.G681.cell0989 := ReleaseGroups.G681.ordinary0989 atoms

theorem ordinary0990 : OrdinaryBoundFor ReleaseGroups.G681.cell0990 := ReleaseGroups.G681.ordinary0990 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V681
