import OnePlusTwoGRH.Blocks.ReleaseGroups.G590
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V590

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G590.Atoms :=
  catalog_atoms (o := ReleaseGroups.G590.params) (entries := ReleaseGroups.G590.heads) ReleaseGroups.G590.valid ReleaseGroups.G590.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G590.params 156325152717 := ReleaseGroups.G590.available atoms

theorem ordinary0757 : OrdinaryBoundFor ReleaseGroups.G590.cell0757 := ReleaseGroups.G590.ordinary0757 atoms

theorem ordinary0758 : OrdinaryBoundFor ReleaseGroups.G590.cell0758 := ReleaseGroups.G590.ordinary0758 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V590
