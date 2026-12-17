public with sharing class PharosQaTraceHelper {
    public static Decimal roundMoney(Decimal value) {
        return value.setScale(2, System.RoundingMode.HALF_UP);
    }
}