package p000;

import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k12 {

    /* renamed from: i */
    public static final C0100bn f35588i = new C0100bn("headerAlpha", (byte) 9);

    /* renamed from: a */
    public final C1223a f35589a;

    /* renamed from: b */
    public final tha f35590b;

    /* renamed from: c */
    public final yv4 f35591c;

    /* renamed from: d */
    public float f35592d;

    /* renamed from: e */
    public float f35593e;

    /* renamed from: f */
    public boolean f35594f;

    /* renamed from: g */
    public boolean f35595g = true;

    /* renamed from: h */
    public boolean f35596h = true;

    public k12(C1223a c1223a, tha thaVar, yv4 yv4Var) {
        this.f35589a = c1223a;
        this.f35590b = thaVar;
        this.f35591c = yv4Var;
        m13681a();
    }

    /* renamed from: a */
    public final void m13681a() {
        boolean z = this.f35596h;
        float f = (z || !this.f35595g) ? 0.0f : this.f35592d;
        float max = (z && this.f35595g) ? Math.max(this.f35592d, this.f35593e) : 0.0f;
        C1223a c1223a = this.f35589a;
        c1223a.setAlpha(f);
        c1223a.setVisibility(f > 0.0f ? 0 : 4);
        tha thaVar = this.f35590b;
        thaVar.setAlpha(max);
        thaVar.setVisibility(max > 0.0f ? 0 : 4);
    }

    /* renamed from: b */
    public final void m13682b(float f) {
        float f2 = this.f35592d;
        if (f2 != f) {
            this.f35592d = f;
            m13681a();
            qy1 qy1Var = (qy1) this.f35591c.f88364b;
            if (f == 0.0f) {
                ey1 ey1Var = qy1Var.f61487I1;
                if (ey1Var == null) {
                    ey1Var = qy1Var.f61482H1;
                }
                qy1Var.m23081p1(ey1Var);
            }
            if ((f2 < 0.5f) != (f < 0.5f) || f == 0.0f) {
                qy1Var.m23007E(true);
            }
            zx1 zx1Var = qy1Var.f91710d;
            kx1 kx1Var = qy1Var.f61507M1;
            kx1 kx1Var2 = qy1Var.f61453B2;
            if (zx1Var != null) {
                zx1Var.invalidate();
            }
            if (kx1Var != null && kx1Var2 != null) {
                Object tag = kx1Var.getTag();
                ey1 ey1Var2 = qy1Var.f61482H1;
                if (tag == null) {
                    if (ey1Var2 == null || ey1Var2.mo5012X()) {
                        kx1Var2.setAlpha(1.0f - f);
                        kx1Var2.setTranslationY(AbstractC1097nl.m16645M(44.0f) * f);
                    }
                    kx1Var.setTranslationY(AbstractC1097nl.m16645M(48.0f) * f);
                } else if (ey1Var2 == null) {
                    float f3 = f == 0.0f ? 1.0f : 0.0f;
                    if (kx1Var2.getAlpha() != f3) {
                        kx1Var2.setAlpha(f3);
                    }
                }
            }
            j12 j12Var = qy1Var.f61457C1;
            if (j12Var == null || qy1Var.f61482H1 != j12Var) {
                return;
            }
            j12Var.invalidate();
        }
    }
}
