public with sharing class PharosQaTraceDemo {
    public static Decimal calculateInvoiceTotal(Decimal amount, Integer quantity) {
        Decimal subtotal = amount * quantity;
        Decimal tax = subtotal * 0.35; // v4: VAT 35%
        return PharosQaTraceHelper.roundMoney(subtotal + tax);
    }
}