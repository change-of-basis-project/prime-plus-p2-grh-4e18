import OnePlusTwoGRH.Blocks.ReleaseGroups.G672
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V672

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G672.Atoms :=
  catalog_atoms (o := ReleaseGroups.G672.params) (entries := ReleaseGroups.G672.heads) ReleaseGroups.G672.valid ReleaseGroups.G672.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G672.params 146986865464 := ReleaseGroups.G672.available atoms

theorem ordinary0961 : OrdinaryBoundFor ReleaseGroups.G672.cell0961 := ReleaseGroups.G672.ordinary0961 atoms

theorem ordinary0962 : OrdinaryBoundFor ReleaseGroups.G672.cell0962 := ReleaseGroups.G672.ordinary0962 atoms

theorem ordinary0963 : OrdinaryBoundFor ReleaseGroups.G672.cell0963 := ReleaseGroups.G672.ordinary0963 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V672
