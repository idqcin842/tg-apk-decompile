package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uo4 {

    /* renamed from: a */
    public final nl4 f76085a;

    /* renamed from: b */
    public final long f76086b;

    public uo4(nl4 nl4Var, long j) {
        fhh.m7045e("format colorInfo must be set", nl4Var.f47387L != null);
        int i = nl4Var.f47376A;
        fhh.m7043c(i, "format width must be positive, but is: %s", i > 0);
        int i2 = nl4Var.f47377B;
        fhh.m7043c(i2, "format height must be positive, but is: %s", i2 > 0);
        this.f76085a = nl4Var;
        this.f76086b = j;
    }
}
