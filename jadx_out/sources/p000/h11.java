package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class h11 extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public h11(String str, g11 g11Var) {
        super(r2.toString());
        StringBuilder m11232m = AbstractC0409hx.m11232m(str, ", frames: ");
        m11232m.append(g11Var.m7551a());
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public h11(String str, g11 g11Var, Exception exc) {
        super(r2.toString(), exc);
        StringBuilder m11232m = AbstractC0409hx.m11232m(str, ", frames: ");
        m11232m.append(g11Var.m7551a());
    }
}
