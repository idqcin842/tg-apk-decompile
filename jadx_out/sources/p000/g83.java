package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g83 extends s04 {

    /* renamed from: d */
    public static final g83 f20761d;

    /* renamed from: c */
    public dv2 f20762c;

    static {
        int i = hgb.f27012c;
        int i2 = hgb.f27013d;
        long j = hgb.f27014e;
        String str = hgb.f27010a;
        g83 g83Var = new g83();
        g83Var.f20762c = new dv2(i, j, str, i2);
        f20761d = g83Var;
    }

    @Override // p000.zu2
    /* renamed from: c */
    public final void mo8440c(wu2 wu2Var, Runnable runnable) {
        this.f20762c.m5955b(runnable, false);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // p000.zu2
    public final String toString() {
        return "Dispatchers.Default";
    }
}
