package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kvb extends p73 {

    /* renamed from: F */
    public Runnable f37843F;

    /* renamed from: G */
    public int f37844G;

    /* renamed from: H */
    public final /* synthetic */ wvb f37845H;

    public kvb(wvb wvbVar) {
        this.f37845H = wvbVar;
    }

    @Override // p000.p73
    /* renamed from: F */
    public final void mo14453F() {
        if (this.f37844G == -1) {
            this.f37844G = this.f37845H.getNotificationCenter().m32478p(null, this.f37844G, false);
            Runnable runnable = this.f37843F;
            if (runnable != null) {
                AbstractC1097nl.m16800r(runnable);
                this.f37843F = null;
            }
        }
    }

    @Override // p000.p73
    /* renamed from: N */
    public final void mo785N() {
        Runnable runnable = this.f37843F;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
            this.f37843F = null;
        }
        jvb jvbVar = new jvb(this, (byte) 0);
        this.f37843F = jvbVar;
        AbstractC1097nl.m16739e3(jvbVar);
    }

    @Override // p000.p73, p000.r49
    /* renamed from: g */
    public final void mo7406g() {
        super.mo7406g();
        Runnable runnable = this.f37843F;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
        }
        jvb jvbVar = new jvb(this, (byte) 1);
        this.f37843F = jvbVar;
        AbstractC1097nl.m16739e3(jvbVar);
    }

    @Override // p000.p73
    /* renamed from: z */
    public final void mo14454z(j59 j59Var) {
        wvb wvbVar = this.f37845H;
        tvb tvbVar = wvbVar.f81699d1;
        if (tvbVar == j59Var.f33188a) {
            tvbVar.setTranslationX(0.0f);
            bvb bvbVar = wvbVar.f81666P;
            if (bvbVar != null) {
                bvbVar.f84632G.clear();
            }
            tvb tvbVar2 = wvbVar.f81699d1;
            if (bi8.m2837z(tvbVar2)) {
                tvbVar2.setTopicIcon(tvbVar2.f71634c5);
            }
            wvbVar.f81699d1 = null;
        }
    }
}
