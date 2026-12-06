import OnePlusTwoGRH.Blocks.ReleaseGroups.G523
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V523

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G523.Atoms :=
  catalog_atoms (o := ReleaseGroups.G523.params) (entries := ReleaseGroups.G523.heads) ReleaseGroups.G523.valid ReleaseGroups.G523.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G523.params 167362479561 := ReleaseGroups.G523.available atoms

theorem ordinary0627 : OrdinaryBoundFor ReleaseGroups.G523.cell0627 := ReleaseGroups.G523.ordinary0627 atoms

theorem ordinary0628 : OrdinaryBoundFor ReleaseGroups.G523.cell0628 := ReleaseGroups.G523.ordinary0628 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V523
