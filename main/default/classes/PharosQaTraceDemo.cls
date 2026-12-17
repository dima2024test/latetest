public with sharing class PharosQaTraceDemo {
    public static Decimal calculateInvoiceTotal(Decimal amount, Integer quantity) {
        Decimal subtotal = amount * quantity;
        Decimal tax = subtotal * 0.25; // v2: VAT 25%
        return PharosQaTraceHelper.roundMoney(subtotal + tax);
    }
}