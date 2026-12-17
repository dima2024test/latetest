public with sharing class PharosQaTraceDemo {
    public static Decimal calculateInvoiceTotal(Decimal amount, Integer quantity) {
        Decimal subtotal = amount * quantity;
        Decimal tax = subtotal * 0.50; // v7: VAT 50%
        return PharosQaTraceHelper.roundMoney(subtotal + tax);
    }
}