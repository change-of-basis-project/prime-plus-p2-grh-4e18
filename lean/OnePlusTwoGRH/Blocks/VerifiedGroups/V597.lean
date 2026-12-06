import OnePlusTwoGRH.Blocks.ReleaseGroups.G597
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V597

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G597.Atoms :=
  catalog_atoms (o := ReleaseGroups.G597.params) (entries := ReleaseGroups.G597.heads) ReleaseGroups.G597.valid ReleaseGroups.G597.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G597.params 146672645006 := ReleaseGroups.G597.available atoms

theorem ordinary0771 : OrdinaryBoundFor ReleaseGroups.G597.cell0771 := ReleaseGroups.G597.ordinary0771 atoms

theorem ordinary0772 : OrdinaryBoundFor ReleaseGroups.G597.cell0772 := ReleaseGroups.G597.ordinary0772 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V597
