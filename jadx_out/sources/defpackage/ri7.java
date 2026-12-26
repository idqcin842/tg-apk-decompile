package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ri7 {
    public float a;
    public float b;
    public dma c;
    public boolean d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ ui7 g;

    public ri7(ui7 ui7Var, float f, float f2) {
        this.g = ui7Var;
        this.a = f;
        this.b = f2;
    }

    public final void a(float f) {
        this.f = false;
        this.b = f;
        if (this.c == null) {
            dma dmaVar = new dma(new jg4(this.a));
            this.c = dmaVar;
            dmaVar.m = gc1.l(f, 460.0f, 1.0f);
            this.c.f(0.001f);
            this.c.b(new h20(this, (byte) 7));
            this.c.a(new gt0(this, (byte) 6));
        }
        dma dmaVar2 = this.c;
        if (!dmaVar2.f) {
            float f2 = this.a;
            if (f2 == f) {
                return;
            }
            dmaVar2.b = f2;
            dmaVar2.c = true;
        }
        boolean z = f > this.a;
        this.d = z;
        dmaVar2.c(z ? f + 0.004f : f - 0.004f);
    }

    public final boolean b() {
        if (this.f) {
            return true;
        }
        dma dmaVar = this.c;
        return dmaVar != null && dmaVar.f;
    }

    public final void c(float f) {
        this.f = true;
        dma dmaVar = this.c;
        if (dmaVar != null && dmaVar.f) {
            dmaVar.d();
        }
        if (this.a == f) {
            return;
        }
        this.a = f;
        this.g.u1();
    }
}
