package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class la5 implements iq3 {
    public static final double[] r = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    public String a;
    public zxb b;
    public final dx9 c;
    public final String d;
    public final rv7 e;
    public final tf7 f;
    public final boolean[] g = new boolean[4];
    public final ka5 h;
    public long i;
    public boolean j;
    public boolean k;
    public long l;
    public long m;
    public long n;
    public long o;
    public boolean p;
    public boolean q;

    public la5(dx9 dx9Var, String str) {
        this.c = dx9Var;
        this.d = str;
        ka5 ka5Var = new ka5();
        ka5Var.a = new byte[128];
        this.h = ka5Var;
        if (dx9Var != null) {
            this.f = new tf7(zk7.G2);
            this.e = new rv7();
        } else {
            this.f = null;
            this.e = null;
        }
        this.m = -9223372036854775807L;
        this.o = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01de  */
    @Override // defpackage.iq3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(defpackage.rv7 r23) {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.la5.b(rv7):void");
    }

    @Override // defpackage.iq3
    public final void d() {
        ccd.a(this.g);
        ka5 ka5Var = this.h;
        ka5Var.d = false;
        ka5Var.b = 0;
        ka5Var.c = 0;
        tf7 tf7Var = this.f;
        if (tf7Var != null) {
            tf7Var.c();
        }
        this.i = 0L;
        this.j = false;
        this.m = -9223372036854775807L;
        this.o = -9223372036854775807L;
    }

    @Override // defpackage.iq3
    public final void f() {
        this.b.getClass();
        long j = this.o;
        if (j != -9223372036854775807L) {
            boolean z = this.p;
            this.b.a(j, z ? 1 : 0, (int) (this.i - this.n), 0, null);
        }
    }

    @Override // defpackage.iq3
    public final void g(int i, long j) {
        this.m = j;
    }

    @Override // defpackage.iq3
    public final void h(g34 g34Var, m2c m2cVar) {
        m2cVar.a();
        m2cVar.b();
        this.a = m2cVar.e;
        m2cVar.b();
        this.b = g34Var.N0(m2cVar.d, 2);
        dx9 dx9Var = this.c;
        if (dx9Var != null) {
            dx9Var.b(g34Var, m2cVar);
        }
    }

    @Override // defpackage.iq3
    public final void e() {
    }
}
