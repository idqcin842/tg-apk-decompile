package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class q9g {

    /* renamed from: a */
    public static final jg0 f62393a;

    /* renamed from: b */
    public static final jg0 f62394b;

    /* renamed from: c */
    public static final jg0 f62395c;

    /* renamed from: d */
    public static final jg0 f62396d;

    /* renamed from: e */
    public static final jg0 f62397e;

    /* renamed from: f */
    public static final jg0 f62398f;

    /* renamed from: g */
    public static final jg0 f62399g;

    /* renamed from: h */
    public static final jg0 f62400h;

    /* renamed from: i */
    public static final jg0 f62401i;

    /* renamed from: j */
    public static final jg0 f62402j;

    /* renamed from: k */
    public static final jg0 f62403k;

    /* renamed from: l */
    public static final jg0 f62404l;

    /* renamed from: m */
    public static final jg0 f62405m;

    /* renamed from: n */
    public static final jg0 f62406n;

    static {
        C0230d1 m13126a = jg0.m13126a();
        m13126a.f10369a = 3;
        m13126a.f10371c = "Google Play In-app Billing API version is less than 3";
        m13126a.m4296a();
        C0230d1 m13126a2 = jg0.m13126a();
        m13126a2.f10369a = 3;
        m13126a2.f10371c = "Google Play In-app Billing API version is less than 9";
        m13126a2.m4296a();
        C0230d1 m13126a3 = jg0.m13126a();
        m13126a3.f10369a = 3;
        m13126a3.f10371c = "Billing service unavailable on device.";
        m13126a3.m4296a();
        C0230d1 m13126a4 = jg0.m13126a();
        m13126a4.f10369a = 2;
        m13126a4.f10371c = "Billing service unavailable on device.";
        f62393a = m13126a4.m4296a();
        C0230d1 m13126a5 = jg0.m13126a();
        m13126a5.f10369a = 5;
        m13126a5.f10371c = "Client is already in the process of connecting to billing service.";
        m13126a5.m4296a();
        C0230d1 m13126a6 = jg0.m13126a();
        m13126a6.f10369a = 5;
        m13126a6.f10371c = "The list of SKUs can't be empty.";
        m13126a6.m4296a();
        C0230d1 m13126a7 = jg0.m13126a();
        m13126a7.f10369a = 5;
        m13126a7.f10371c = "SKU type can't be empty.";
        m13126a7.m4296a();
        C0230d1 m13126a8 = jg0.m13126a();
        m13126a8.f10369a = 5;
        m13126a8.f10371c = "Product type can't be empty.";
        f62394b = m13126a8.m4296a();
        C0230d1 m13126a9 = jg0.m13126a();
        m13126a9.f10369a = -2;
        m13126a9.f10371c = "Client does not support extra params.";
        f62395c = m13126a9.m4296a();
        C0230d1 m13126a10 = jg0.m13126a();
        m13126a10.f10369a = 5;
        m13126a10.f10371c = "Invalid purchase token.";
        m13126a10.m4296a();
        C0230d1 m13126a11 = jg0.m13126a();
        m13126a11.f10369a = 6;
        m13126a11.f10371c = "An internal error occurred.";
        f62396d = m13126a11.m4296a();
        C0230d1 m13126a12 = jg0.m13126a();
        m13126a12.f10369a = 5;
        m13126a12.f10371c = "SKU can't be null.";
        m13126a12.m4296a();
        C0230d1 m13126a13 = jg0.m13126a();
        m13126a13.f10369a = 0;
        f62397e = m13126a13.m4296a();
        C0230d1 m13126a14 = jg0.m13126a();
        m13126a14.f10369a = -1;
        m13126a14.f10371c = "Service connection is disconnected.";
        f62398f = m13126a14.m4296a();
        C0230d1 m13126a15 = jg0.m13126a();
        m13126a15.f10369a = 2;
        m13126a15.f10371c = "Timeout communicating with service.";
        f62399g = m13126a15.m4296a();
        C0230d1 m13126a16 = jg0.m13126a();
        m13126a16.f10369a = -2;
        m13126a16.f10371c = "Client does not support subscriptions.";
        f62400h = m13126a16.m4296a();
        C0230d1 m13126a17 = jg0.m13126a();
        m13126a17.f10369a = -2;
        m13126a17.f10371c = "Client does not support subscriptions update.";
        m13126a17.m4296a();
        C0230d1 m13126a18 = jg0.m13126a();
        m13126a18.f10369a = -2;
        m13126a18.f10371c = "Client does not support get purchase history.";
        m13126a18.m4296a();
        C0230d1 m13126a19 = jg0.m13126a();
        m13126a19.f10369a = -2;
        m13126a19.f10371c = "Client does not support price change confirmation.";
        m13126a19.m4296a();
        C0230d1 m13126a20 = jg0.m13126a();
        m13126a20.f10369a = -2;
        m13126a20.f10371c = "Play Store version installed does not support cross selling products.";
        m13126a20.m4296a();
        C0230d1 m13126a21 = jg0.m13126a();
        m13126a21.f10369a = -2;
        m13126a21.f10371c = "Client does not support multi-item purchases.";
        f62401i = m13126a21.m4296a();
        C0230d1 m13126a22 = jg0.m13126a();
        m13126a22.f10369a = -2;
        m13126a22.f10371c = "Client does not support offer_id_token.";
        f62402j = m13126a22.m4296a();
        C0230d1 m13126a23 = jg0.m13126a();
        m13126a23.f10369a = -2;
        m13126a23.f10371c = "Client does not support ProductDetails.";
        f62403k = m13126a23.m4296a();
        C0230d1 m13126a24 = jg0.m13126a();
        m13126a24.f10369a = -2;
        m13126a24.f10371c = "Client does not support in-app messages.";
        m13126a24.m4296a();
        C0230d1 m13126a25 = jg0.m13126a();
        m13126a25.f10369a = -2;
        m13126a25.f10371c = "Client does not support user choice billing.";
        m13126a25.m4296a();
        C0230d1 m13126a26 = jg0.m13126a();
        m13126a26.f10369a = -2;
        m13126a26.f10371c = "Play Store version installed does not support external offer.";
        m13126a26.m4296a();
        C0230d1 m13126a27 = jg0.m13126a();
        m13126a27.f10369a = -2;
        m13126a27.f10371c = "Play Store version installed does not support multi-item purchases with season pass in one cart.";
        m13126a27.m4296a();
        C0230d1 m13126a28 = jg0.m13126a();
        m13126a28.f10369a = -2;
        m13126a28.f10371c = "Play Store version installed does not support querying AutoPay plan purchase.";
        m13126a28.m4296a();
        C0230d1 m13126a29 = jg0.m13126a();
        m13126a29.f10369a = -2;
        m13126a29.f10371c = "Play Store version installed does not support including suspended subscriptions.";
        m13126a29.m4296a();
        C0230d1 m13126a30 = jg0.m13126a();
        m13126a30.f10369a = 5;
        m13126a30.f10371c = "Unknown feature";
        m13126a30.m4296a();
        C0230d1 m13126a31 = jg0.m13126a();
        m13126a31.f10369a = -2;
        m13126a31.f10371c = "Play Store version installed does not support get billing config.";
        m13126a31.m4296a();
        C0230d1 m13126a32 = jg0.m13126a();
        m13126a32.f10369a = -2;
        m13126a32.f10371c = "Query product details with serialized docid is not supported.";
        m13126a32.m4296a();
        C0230d1 m13126a33 = jg0.m13126a();
        m13126a33.f10369a = -2;
        m13126a33.f10371c = "Play Store version installed does not support launching external offer flow.";
        m13126a33.m4296a();
        C0230d1 m13126a34 = jg0.m13126a();
        m13126a34.f10369a = 4;
        m13126a34.f10371c = "Item is unavailable for purchase.";
        f62404l = m13126a34.m4296a();
        C0230d1 m13126a35 = jg0.m13126a();
        m13126a35.f10369a = -2;
        m13126a35.f10371c = "Query product details with developer specified account is not supported.";
        m13126a35.m4296a();
        C0230d1 m13126a36 = jg0.m13126a();
        m13126a36.f10369a = -2;
        m13126a36.f10371c = "Play Store version installed does not support alternative billing only.";
        m13126a36.m4296a();
        C0230d1 m13126a37 = jg0.m13126a();
        m13126a37.f10369a = 5;
        m13126a37.f10371c = "To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient.";
        f62405m = m13126a37.m4296a();
        C0230d1 m13126a38 = jg0.m13126a();
        m13126a38.f10369a = 6;
        m13126a38.f10371c = "An error occurred while retrieving billing override.";
        f62406n = m13126a38.m4296a();
        C0230d1 m13126a39 = jg0.m13126a();
        m13126a39.f10369a = -2;
        m13126a39.f10371c = "Play Store version installed does not support the provided billing program.";
        m13126a39.m4296a();
    }

    /* renamed from: a */
    public static jg0 m24610a(int i, String str) {
        C0230d1 m13126a = jg0.m13126a();
        m13126a.f10369a = i;
        m13126a.f10371c = str;
        return m13126a.m4296a();
    }
}
