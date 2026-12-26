package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kvb extends p73 {
    public Runnable F;
    public int G;
    public final /* synthetic */ wvb H;

    public kvb(wvb wvbVar) {
        this.H = wvbVar;
    }

    @Override // defpackage.p73
    public final void F() {
        if (this.G == -1) {
            this.G = this.H.getNotificationCenter().p(null, this.G, false);
            Runnable runnable = this.F;
            if (runnable != null) {
                nl.r(runnable);
                this.F = null;
            }
        }
    }

    @Override // defpackage.p73
    public final void N() {
        Runnable runnable = this.F;
        if (runnable != null) {
            nl.r(runnable);
            this.F = null;
        }
        jvb jvbVar = new jvb(this, (byte) 0);
        this.F = jvbVar;
        nl.e3(jvbVar);
    }

    @Override // defpackage.p73, defpackage.r49
    public final void g() {
        super.g();
        Runnable runnable = this.F;
        if (runnable != null) {
            nl.r(runnable);
        }
        jvb jvbVar = new jvb(this, (byte) 1);
        this.F = jvbVar;
        nl.e3(jvbVar);
    }

    @Override // defpackage.p73
    public final void z(j59 j59Var) {
        wvb wvbVar = this.H;
        tvb tvbVar = wvbVar.d1;
        if (tvbVar == j59Var.a) {
            tvbVar.setTranslationX(0.0f);
            bvb bvbVar = wvbVar.P;
            if (bvbVar != null) {
                bvbVar.G.clear();
            }
            tvb tvbVar2 = wvbVar.d1;
            if (bi8.z(tvbVar2)) {
                tvbVar2.setTopicIcon(tvbVar2.c5);
            }
            wvbVar.d1 = null;
        }
    }
}
