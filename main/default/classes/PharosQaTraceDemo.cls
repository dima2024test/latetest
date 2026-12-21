public with sharing class PharosQaTraceDemo {
    public static Decimal calculateInvoiceTotal(Decimal amount, Integer quantity) {
        Decimal subtotal = amount * quantity;
        Decimal tax = subtotal * 0.60; // v9: VAT 60%
        return PharosQaTraceHelper.roundMoney(subtotal + tax);
    }
}