public with sharing class PharosQaTraceDemo {
    public static Decimal calculateInvoiceTotal(Decimal amount, Integer quantity) {
        Decimal subtotal = amount * quantity;
        Decimal tax = subtotal * 0.45; // v6: VAT 45%
        return PharosQaTraceHelper.roundMoney(subtotal + tax);
    }
}