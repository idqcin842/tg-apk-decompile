package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j01 implements zxb {
    public final int a;
    public final uj4 b;
    public final dk3 c = new dk3();
    public uj4 d;
    public zxb e;
    public long f;

    public j01(int i, int i2, uj4 uj4Var) {
        this.a = i2;
        this.b = uj4Var;
    }

    @Override // defpackage.zxb
    public final void a(long j, int i, int i2, int i3, yxb yxbVar) {
        long j2 = this.f;
        if (j2 != -9223372036854775807L && j >= j2) {
            this.e = this.c;
        }
        zxb zxbVar = this.e;
        String str = m8c.a;
        zxbVar.a(j, i, i2, i3, yxbVar);
    }

    @Override // defpackage.zxb
    public final void b(rv7 rv7Var, int i, int i2) {
        zxb zxbVar = this.e;
        String str = m8c.a;
        zxbVar.e(i, rv7Var);
    }

    @Override // defpackage.zxb
    public final int c(q23 q23Var, int i, boolean z) {
        zxb zxbVar = this.e;
        String str = m8c.a;
        return zxbVar.f(q23Var, i, z);
    }

    @Override // defpackage.zxb
    public final /* synthetic */ void e(int i, rv7 rv7Var) {
        eqb.b(this, rv7Var, i);
    }

    @Override // defpackage.zxb
    public final int f(q23 q23Var, int i, boolean z) {
        return c(q23Var, i, z);
    }

    @Override // defpackage.zxb
    public final void g(uj4 uj4Var) {
        uj4 uj4Var2 = this.b;
        if (uj4Var2 != null) {
            uj4Var = uj4Var.d(uj4Var2);
        }
        this.d = uj4Var;
        zxb zxbVar = this.e;
        String str = m8c.a;
        zxbVar.g(uj4Var);
    }

    @Override // defpackage.zxb
    public final void d(long j) {
    }
}
