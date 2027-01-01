package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pk7 {

    /* renamed from: a */
    public float f59542a;

    /* renamed from: b */
    public float f59543b;

    /* renamed from: c */
    public tma f59544c;

    /* renamed from: d */
    public boolean f59545d;

    /* renamed from: e */
    public boolean f59546e;

    /* renamed from: f */
    public boolean f59547f;

    /* renamed from: g */
    public final /* synthetic */ sk7 f59548g;

    public pk7(sk7 sk7Var, float f, float f2) {
        this.f59548g = sk7Var;
        this.f59542a = f;
        this.f59543b = f2;
    }

    /* renamed from: a */
    public final void m23062a(float f) {
        this.f59547f = false;
        this.f59543b = f;
        if (this.f59544c == null) {
            tma tmaVar = new tma(new ci4(this.f59542a));
            this.f59544c = tmaVar;
            tmaVar.f72728m = tc1.m27701j(f, 460.0f, 1.0f);
            this.f59544c.m27996f(0.001f);
            this.f59544c.m27992b(new g30(this, (byte) 7));
            this.f59544c.m27991a(new vt0(this, (byte) 6));
        }
        tma tmaVar2 = this.f59544c;
        if (!tmaVar2.f72721f) {
            float f2 = this.f59542a;
            if (f2 == f) {
                return;
            }
            tmaVar2.f72717b = f2;
            tmaVar2.f72718c = true;
        }
        boolean z = f > this.f59542a;
        this.f59545d = z;
        tmaVar2.m27993c(z ? f + 0.004f : f - 0.004f);
    }

    /* renamed from: b */
    public final boolean m23063b() {
        if (this.f59547f) {
            return true;
        }
        tma tmaVar = this.f59544c;
        return tmaVar != null && tmaVar.f72721f;
    }

    /* renamed from: c */
    public final void m23064c(float f) {
        this.f59547f = true;
        tma tmaVar = this.f59544c;
        if (tmaVar != null && tmaVar.f72721f) {
            tmaVar.m27994d();
        }
        if (this.f59542a == f) {
            return;
        }
        this.f59542a = f;
        this.f59548g.m27099D1();
    }
}
