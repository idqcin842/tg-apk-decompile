package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bje extends g83 {

    /* renamed from: F */
    public Runnable f5483F;

    /* renamed from: G */
    public int f5484G;

    /* renamed from: H */
    public final /* synthetic */ mje f5485H;

    public bje(mje mjeVar) {
        this.f5485H = mjeVar;
    }

    @Override // p000.g83
    /* renamed from: F */
    public final void mo2461F() {
        if (this.f5484G == -1) {
            this.f5484G = this.f5485H.getNotificationCenter().m32106p(null, this.f5484G, false);
            Runnable runnable = this.f5483F;
            if (runnable != null) {
                AbstractC0361gm.m8955r(runnable);
                this.f5483F = null;
            }
        }
    }

    @Override // p000.g83
    /* renamed from: N */
    public final void mo2462N() {
        Runnable runnable = this.f5483F;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
            this.f5483F = null;
        }
        aje ajeVar = new aje(this, (byte) 0);
        this.f5483F = ajeVar;
        AbstractC0361gm.m8909h3(ajeVar);
    }

    @Override // p000.g83, p000.x59
    /* renamed from: g */
    public final void mo2463g() {
        super.mo2463g();
        Runnable runnable = this.f5483F;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
        }
        aje ajeVar = new aje(this, (byte) 1);
        this.f5483F = ajeVar;
        AbstractC0361gm.m8909h3(ajeVar);
    }

    @Override // p000.g83
    /* renamed from: z */
    public final void mo2464z(o69 o69Var) {
        mje mjeVar = this.f5485H;
        jje jjeVar = mjeVar.f44188g1;
        if (jjeVar == o69Var.f49577a) {
            jjeVar.setTranslationX(0.0f);
            rie rieVar = mjeVar.f44153S;
            if (rieVar != null) {
                rieVar.f48076J.clear();
            }
            jje jjeVar2 = mjeVar.f44188g1;
            if (tj8.m27878A(jjeVar2)) {
                jjeVar2.setTopicIcon(jjeVar2.f34348g5);
            }
            mjeVar.f44188g1 = null;
        }
    }
}
