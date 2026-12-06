import OnePlusTwoGRH.Blocks.ReleaseGroups.G622
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V622

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G622.Atoms :=
  catalog_atoms (o := ReleaseGroups.G622.params) (entries := ReleaseGroups.G622.heads) ReleaseGroups.G622.valid ReleaseGroups.G622.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G622.params 151079388375 := ReleaseGroups.G622.available atoms

theorem ordinary0820 : OrdinaryBoundFor ReleaseGroups.G622.cell0820 := ReleaseGroups.G622.ordinary0820 atoms

theorem ordinary0821 : OrdinaryBoundFor ReleaseGroups.G622.cell0821 := ReleaseGroups.G622.ordinary0821 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V622
