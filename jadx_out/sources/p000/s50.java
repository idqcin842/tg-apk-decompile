package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s50 extends Exception {

    /* renamed from: a */
    public final boolean f68291a;

    /* renamed from: b */
    public final nl4 f68292b;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public s50(int i, int i2, int i3, int i4, nl4 nl4Var, boolean z, o20 o20Var) {
        super(r3.toString(), o20Var);
        StringBuilder m23209o = pp2.m23209o("AudioTrack init failed 0 Config(", i, ", ", i2, ", ");
        pp2.m23216v(m23209o, i3, ", ", i4, ") ");
        m23209o.append(nl4Var);
        m23209o.append(z ? " (recoverable)" : "");
        this.f68291a = z;
        this.f68292b = nl4Var;
    }
}
