package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ad2 extends p73 {
    public final ao F = new ao((int[]) null);
    public final /* synthetic */ md2 G;

    public ad2(md2 md2Var) {
        this.G = md2Var;
    }

    @Override // defpackage.p73
    public final void N() {
        this.F.e();
    }

    @Override // defpackage.p73
    public final void O() {
        this.G.c.invalidate();
    }

    @Override // defpackage.p73
    public final void P(j59 j59Var) {
        this.G.c.invalidate();
    }

    @Override // defpackage.p73, defpackage.r49
    public final void m() {
        boolean isEmpty = this.p.isEmpty();
        boolean isEmpty2 = this.r.isEmpty();
        boolean isEmpty3 = this.s.isEmpty();
        boolean isEmpty4 = this.q.isEmpty();
        if (!isEmpty || !isEmpty2 || !isEmpty4 || !isEmpty3) {
            this.F.d();
        }
        super.m();
    }
}
