import LeanVerify.Correctness
namespace LeanVerify
def algobharat_telecom_airtime_aiInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (algobharat_telecom_airtime_aiMint algobharat_telecom_airtime_aiInit 2 (2 * algobharat_telecom_airtime_aiUnitCostWei)).isSome = true := by decide
example : algobharat_telecom_airtime_aiMint { algobharat_telecom_airtime_aiInit with locked := 2 } 1 algobharat_telecom_airtime_aiUnitCostWei = none := by decide
example : algobharat_telecom_airtime_aiAcceptOwner algobharat_telecom_airtime_aiInit 0 = none := by decide
end LeanVerify
