package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class via implements e34 {
    public final int a;
    public final int b;
    public final String c;
    public int d;
    public byte e;
    public g34 f;
    public zxb g;

    public via(int i, int i2, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    @Override // defpackage.e34
    public final int b(f34 f34Var, sy0 sy0Var) {
        byte b = this.e;
        if (b != 1) {
            if (b == 2) {
                return -1;
            }
            wdb.a();
            return 0;
        }
        zxb zxbVar = this.g;
        zxbVar.getClass();
        int f = zxbVar.f(f34Var, 1024, true);
        if (f != -1) {
            this.d += f;
            return 0;
        }
        this.e = (byte) 2;
        this.g.a(0L, 1, this.d, 0, null);
        this.d = 0;
        return 0;
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        int i = this.b;
        int i2 = this.a;
        yqe.p((i2 == -1 || i == -1) ? false : true);
        rv7 rv7Var = new rv7(i);
        ((s63) f34Var).f(rv7Var.a, 0, i, false);
        return rv7Var.H() == i2;
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        if (j == 0 || this.e == 1) {
            this.e = (byte) 1;
            this.d = 0;
        }
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        this.f = g34Var;
        zxb N0 = g34Var.N0(1024, 4);
        this.g = N0;
        tj4 tj4Var = new tj4();
        String str = this.c;
        tj4Var.r = kc7.n(str);
        tj4Var.s = kc7.n(str);
        eqb.v(tj4Var, N0);
        this.f.j0();
        this.f.S0(new xia());
        this.e = (byte) 1;
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }

    @Override // defpackage.e34
    public final void release() {
    }
}
