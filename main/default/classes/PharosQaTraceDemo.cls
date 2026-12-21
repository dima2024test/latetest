public with sharing class PharosQaTraceDemo {
    public static Decimal calculateInvoiceTotal(Decimal amount, Integer quantity) {
        Decimal subtotal = amount * quantity;
        Decimal tax = subtotal * 0.65; // v10: VAT 65%
        return PharosQaTraceHelper.roundMoney(subtotal + tax);
    }
}