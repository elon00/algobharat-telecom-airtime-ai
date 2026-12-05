-- Grounded in algobharat-telecom-airtime-ai (contracts/ABTELProtocol.sol, src/main.rs, scripts/rea_inspector.py, scripts/rsi_engine.py)
namespace LeanVerify
def algobharat_telecom_airtime_aiUnitCostWei : Nat := 100000
def algobharat_telecom_airtime_aiMaxCap : Nat := 10000
def algobharat_telecom_airtime_aiDecimals : Nat := 9
inductive AlgobharatTelecomAirtimeAiErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
