package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y13 implements q66 {
    public final /* synthetic */ b23 a;

    public /* synthetic */ y13(b23 b23Var) {
        this.a = b23Var;
    }

    @Override // defpackage.q66
    public final void A(t66 t66Var, long j, long j2) {
        xv7 xv7Var = (xv7) t66Var;
        b23 b23Var = this.a;
        n66 n66Var = new n66(xv7Var.a, xv7Var.b, j);
        iya iyaVar = xv7Var.d;
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        b23Var.n.getClass();
        b23Var.r.p(o66Var, xv7Var.c);
        b23Var.N = ((Long) xv7Var.f).longValue() - j;
        b23Var.z(true);
    }

    public final void a() {
        long j;
        b23 b23Var = this.a;
        synchronized (xdd.b) {
            j = xdd.c ? xdd.d : -9223372036854775807L;
        }
        b23Var.N = j;
        b23Var.z(true);
    }

    @Override // defpackage.q66
    public final r66 l0(t66 t66Var, long j, long j2, IOException iOException, int i) {
        xv7 xv7Var = (xv7) t66Var;
        b23 b23Var = this.a;
        vp vpVar = b23Var.r;
        n66 n66Var = new n66(xv7Var.a, xv7Var.b, j);
        iya iyaVar = xv7Var.d;
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        vpVar.s(new o66(n66Var), xv7Var.c, iOException, true);
        b23Var.n.getClass();
        b23Var.y(iOException);
        return ot6.s;
    }

    @Override // defpackage.q66
    public final void r(t66 t66Var, long j, long j2, boolean z) {
        this.a.x((xv7) t66Var, j, j2);
    }

    @Override // defpackage.q66
    public final void U(t66 t66Var, long j, long j2, int i) {
    }
}
