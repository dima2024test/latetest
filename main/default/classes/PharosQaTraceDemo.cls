public with sharing class PharosQaTraceDemo {
    public static Decimal calculateInvoiceTotal(Decimal amount, Integer quantity) {
        Decimal subtotal = amount * quantity;
        Decimal tax = subtotal * 0.20; // v1: VAT 20%
        return PharosQaTraceHelper.roundMoney(subtotal + tax);
    }
}