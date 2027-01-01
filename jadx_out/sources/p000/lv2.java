package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lv2 {

    /* renamed from: a */
    public final kv2 f41763a;

    /* renamed from: b */
    public long f41764b;

    /* renamed from: c */
    public boolean f41765c;

    /* renamed from: d */
    public final x92 f41766d = new x92(this, (byte) 19);

    public lv2(kv2 kv2Var) {
        this.f41763a = kv2Var;
    }

    /* renamed from: a */
    public final void m15953a(long j) {
        if (this.f41765c && this.f41764b == j) {
            return;
        }
        this.f41764b = j;
        if (j <= 0) {
            m15954b();
            return;
        }
        this.f41765c = true;
        x92 x92Var = this.f41766d;
        AbstractC0361gm.m8955r(x92Var);
        AbstractC0361gm.m8914i3(x92Var, 1000L);
    }

    /* renamed from: b */
    public final void m15954b() {
        this.f41765c = false;
        AbstractC0361gm.m8955r(this.f41766d);
    }
}
