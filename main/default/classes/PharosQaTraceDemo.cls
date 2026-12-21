public with sharing class PharosQaTraceDemo {
    public static Decimal calculateInvoiceTotal(Decimal amount, Integer quantity) {
        Decimal subtotal = amount * quantity;
        Decimal tax = subtotal * 0.70; // v11: VAT 70%
        return PharosQaTraceHelper.roundMoney(subtotal + tax);
    }
}