package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g83 extends s04 {
    public static final g83 d;
    public dv2 c;

    static {
        int i = hgb.c;
        int i2 = hgb.d;
        long j = hgb.e;
        String str = hgb.a;
        g83 g83Var = new g83();
        g83Var.c = new dv2(i, j, str, i2);
        d = g83Var;
    }

    @Override // defpackage.zu2
    public final void c(wu2 wu2Var, Runnable runnable) {
        this.c.b(runnable, false);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.zu2
    public final String toString() {
        return "Dispatchers.Default";
    }
}
