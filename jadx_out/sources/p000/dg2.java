package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dg2 extends Exception {
    public dg2(String str, String str2) {
        super(str2 != null ? str2.toString() : null);
    }

    public dg2(String str) {
        this("android.credentials.ClearCredentialStateException.TYPE_UNKNOWN", str);
    }
}
