import OnePlusTwoGRH.Blocks.ReleaseGroups.G663
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V663

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G663.Atoms :=
  catalog_atoms (o := ReleaseGroups.G663.params) (entries := ReleaseGroups.G663.heads) ReleaseGroups.G663.valid ReleaseGroups.G663.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G663.params 153251120424 := ReleaseGroups.G663.available atoms

theorem ordinary0935 : OrdinaryBoundFor ReleaseGroups.G663.cell0935 := ReleaseGroups.G663.ordinary0935 atoms

theorem ordinary0936 : OrdinaryBoundFor ReleaseGroups.G663.cell0936 := ReleaseGroups.G663.ordinary0936 atoms

theorem ordinary0937 : OrdinaryBoundFor ReleaseGroups.G663.cell0937 := ReleaseGroups.G663.ordinary0937 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V663
