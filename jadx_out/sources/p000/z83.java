package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z83 extends z14 {

    /* renamed from: d */
    public static final z83 f92744d;

    /* renamed from: c */
    public dv2 f92745c;

    static {
        int i = x3e.f84719c;
        int i2 = x3e.f84720d;
        long j = x3e.f84721e;
        String str = x3e.f84717a;
        z83 z83Var = new z83();
        z83Var.f92745c = new dv2(i, j, str, i2);
        f92744d = z83Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // p000.zu2
    /* renamed from: d */
    public final void mo149d(wu2 wu2Var, Runnable runnable) {
        this.f92745c.m5523b(runnable, false);
    }

    @Override // p000.zu2
    public final String toString() {
        return "Dispatchers.Default";
    }
}
