package p000;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y13 implements q66 {

    /* renamed from: a */
    public final /* synthetic */ b23 f85572a;

    public /* synthetic */ y13(b23 b23Var) {
        this.f85572a = b23Var;
    }

    @Override // p000.q66
    /* renamed from: A */
    public final void mo414A(t66 t66Var, long j, long j2) {
        xv7 xv7Var = (xv7) t66Var;
        b23 b23Var = this.f85572a;
        n66 n66Var = new n66(xv7Var.f84910a, xv7Var.f84911b, j);
        iya iyaVar = xv7Var.f84913d;
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        o66 o66Var = new o66(n66Var);
        b23Var.f4267n.getClass();
        b23Var.f4271r.m27703p(o66Var, xv7Var.f84912c);
        b23Var.f4256N = ((Long) xv7Var.f84915f).longValue() - j;
        b23Var.m2137z(true);
    }

    /* renamed from: a */
    public final void m31234a() {
        long j;
        b23 b23Var = this.f85572a;
        synchronized (xdd.f83523b) {
            j = xdd.f83524c ? xdd.f83525d : -9223372036854775807L;
        }
        b23Var.f4256N = j;
        b23Var.m2137z(true);
    }

    @Override // p000.q66
    /* renamed from: l0 */
    public final r66 mo420l0(t66 t66Var, long j, long j2, IOException iOException, int i) {
        xv7 xv7Var = (xv7) t66Var;
        b23 b23Var = this.f85572a;
        C1659vp c1659vp = b23Var.f4271r;
        n66 n66Var = new n66(xv7Var.f84910a, xv7Var.f84911b, j);
        iya iyaVar = xv7Var.f84913d;
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        c1659vp.m27706s(new o66(n66Var), xv7Var.f84912c, iOException, true);
        b23Var.f4267n.getClass();
        b23Var.m2136y(iOException);
        return ot6.f55245s;
    }

    @Override // p000.q66
    /* renamed from: r */
    public final void mo421r(t66 t66Var, long j, long j2, boolean z) {
        this.f85572a.m2135x((xv7) t66Var, j, j2);
    }

    @Override // p000.q66
    /* renamed from: U */
    public final void mo415U(t66 t66Var, long j, long j2, int i) {
    }
}
