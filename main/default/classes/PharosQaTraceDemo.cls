public with sharing class PharosQaTraceDemo {
    public static Decimal calculateInvoiceTotal(Decimal amount, Integer quantity) {
        Decimal subtotal = amount * quantity;
        Decimal tax = subtotal * 0.55; // v8: VAT 55%
        return PharosQaTraceHelper.roundMoney(subtotal + tax);
    }
}