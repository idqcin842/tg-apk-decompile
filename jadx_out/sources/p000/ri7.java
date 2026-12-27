package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ri7 {

    /* renamed from: a */
    public float f63290a;

    /* renamed from: b */
    public float f63291b;

    /* renamed from: c */
    public dma f63292c;

    /* renamed from: d */
    public boolean f63293d;

    /* renamed from: e */
    public boolean f63294e;

    /* renamed from: f */
    public boolean f63295f;

    /* renamed from: g */
    public final /* synthetic */ ui7 f63296g;

    public ri7(ui7 ui7Var, float f, float f2) {
        this.f63296g = ui7Var;
        this.f63290a = f;
        this.f63291b = f2;
    }

    /* renamed from: a */
    public final void m23536a(float f) {
        this.f63295f = false;
        this.f63291b = f;
        if (this.f63292c == null) {
            dma dmaVar = new dma(new jg4(this.f63290a));
            this.f63292c = dmaVar;
            dmaVar.f13213m = gc1.m8871l(f, 460.0f, 1.0f);
            this.f63292c.m5802f(0.001f);
            this.f63292c.m5798b(new h20(this, (byte) 7));
            this.f63292c.m5797a(new gt0(this, (byte) 6));
        }
        dma dmaVar2 = this.f63292c;
        if (!dmaVar2.f13206f) {
            float f2 = this.f63290a;
            if (f2 == f) {
                return;
            }
            dmaVar2.f13202b = f2;
            dmaVar2.f13203c = true;
        }
        boolean z = f > this.f63290a;
        this.f63293d = z;
        dmaVar2.m5799c(z ? f + 0.004f : f - 0.004f);
    }

    /* renamed from: b */
    public final boolean m23537b() {
        if (this.f63295f) {
            return true;
        }
        dma dmaVar = this.f63292c;
        return dmaVar != null && dmaVar.f13206f;
    }

    /* renamed from: c */
    public final void m23538c(float f) {
        this.f63295f = true;
        dma dmaVar = this.f63292c;
        if (dmaVar != null && dmaVar.f13206f) {
            dmaVar.m5800d();
        }
        if (this.f63290a == f) {
            return;
        }
        this.f63290a = f;
        this.f63296g.m26721u1();
    }
}
