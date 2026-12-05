import LeanVerify.Transitions
namespace LeanVerify
def algobharat_telecom_airtime_aiSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= algobharat_telecom_airtime_aiMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
