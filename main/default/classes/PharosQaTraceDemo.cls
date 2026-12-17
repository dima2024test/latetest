public with sharing class PharosQaTraceDemo {
    public static Decimal calculateInvoiceTotal(Decimal amount, Integer quantity) {
        Decimal subtotal = amount * quantity;
        Decimal tax = subtotal * 0.30; // v3: VAT 30%
        return PharosQaTraceHelper.roundMoney(subtotal + tax);
    }
}