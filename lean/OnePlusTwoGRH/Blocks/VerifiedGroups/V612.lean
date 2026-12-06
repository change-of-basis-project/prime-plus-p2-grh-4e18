import OnePlusTwoGRH.Blocks.ReleaseGroups.G612
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V612

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G612.Atoms :=
  catalog_atoms (o := ReleaseGroups.G612.params) (entries := ReleaseGroups.G612.heads) ReleaseGroups.G612.valid ReleaseGroups.G612.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G612.params 153262859174 := ReleaseGroups.G612.available atoms

theorem ordinary0801 : OrdinaryBoundFor ReleaseGroups.G612.cell0801 := ReleaseGroups.G612.ordinary0801 atoms

theorem ordinary0802 : OrdinaryBoundFor ReleaseGroups.G612.cell0802 := ReleaseGroups.G612.ordinary0802 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V612
