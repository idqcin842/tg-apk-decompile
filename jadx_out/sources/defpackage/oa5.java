package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oa5 implements iq3 {
    public static final float[] l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    public final dx9 a;
    public final rv7 b;
    public final boolean[] c = new boolean[4];
    public final ma5 d;
    public final tf7 e;
    public na5 f;
    public long g;
    public String h;
    public zxb i;
    public boolean j;
    public long k;

    public oa5(dx9 dx9Var) {
        this.a = dx9Var;
        ma5 ma5Var = new ma5();
        ma5Var.e = new byte[128];
        this.d = ma5Var;
        this.k = -9223372036854775807L;
        this.e = new tf7(zk7.G2);
        this.b = new rv7();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013c  */
    @Override // defpackage.iq3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(defpackage.rv7 r20) {
        /*
            Method dump skipped, instructions count: 613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oa5.b(rv7):void");
    }

    @Override // defpackage.iq3
    public final void d() {
        ccd.a(this.c);
        ma5 ma5Var = this.d;
        ma5Var.a = false;
        ma5Var.c = 0;
        ma5Var.b = (byte) 0;
        na5 na5Var = this.f;
        if (na5Var != null) {
            na5Var.b = false;
            na5Var.c = false;
            na5Var.d = false;
            na5Var.e = -1;
        }
        tf7 tf7Var = this.e;
        if (tf7Var != null) {
            tf7Var.c();
        }
        this.g = 0L;
        this.k = -9223372036854775807L;
    }

    @Override // defpackage.iq3
    public final void f() {
        this.f.getClass();
        this.f.b(0, this.g, this.j);
        na5 na5Var = this.f;
        na5Var.b = false;
        na5Var.c = false;
        na5Var.d = false;
        na5Var.e = -1;
    }

    @Override // defpackage.iq3
    public final void g(int i, long j) {
        this.k = j;
    }

    @Override // defpackage.iq3
    public final void h(g34 g34Var, m2c m2cVar) {
        m2cVar.a();
        m2cVar.b();
        this.h = m2cVar.e;
        m2cVar.b();
        zxb N0 = g34Var.N0(m2cVar.d, 2);
        this.i = N0;
        this.f = new na5(N0);
        this.a.b(g34Var, m2cVar);
    }

    @Override // defpackage.iq3
    public final void e() {
    }
}
