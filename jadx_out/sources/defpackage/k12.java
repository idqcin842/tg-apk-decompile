package defpackage;

import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k12 {
    public static final bn i = new bn("headerAlpha", (byte) 9);
    public final a a;
    public final tha b;
    public final yv4 c;
    public float d;
    public float e;
    public boolean f;
    public boolean g = true;
    public boolean h = true;

    public k12(a aVar, tha thaVar, yv4 yv4Var) {
        this.a = aVar;
        this.b = thaVar;
        this.c = yv4Var;
        a();
    }

    public final void a() {
        boolean z = this.h;
        float f = (z || !this.g) ? 0.0f : this.d;
        float max = (z && this.g) ? Math.max(this.d, this.e) : 0.0f;
        a aVar = this.a;
        aVar.setAlpha(f);
        aVar.setVisibility(f > 0.0f ? 0 : 4);
        tha thaVar = this.b;
        thaVar.setAlpha(max);
        thaVar.setVisibility(max > 0.0f ? 0 : 4);
    }

    public final void b(float f) {
        float f2 = this.d;
        if (f2 != f) {
            this.d = f;
            a();
            qy1 qy1Var = (qy1) this.c.b;
            if (f == 0.0f) {
                ey1 ey1Var = qy1Var.I1;
                if (ey1Var == null) {
                    ey1Var = qy1Var.H1;
                }
                qy1Var.p1(ey1Var);
            }
            if ((f2 < 0.5f) != (f < 0.5f) || f == 0.0f) {
                qy1Var.E(true);
            }
            zx1 zx1Var = qy1Var.d;
            kx1 kx1Var = qy1Var.M1;
            kx1 kx1Var2 = qy1Var.B2;
            if (zx1Var != null) {
                zx1Var.invalidate();
            }
            if (kx1Var != null && kx1Var2 != null) {
                Object tag = kx1Var.getTag();
                ey1 ey1Var2 = qy1Var.H1;
                if (tag == null) {
                    if (ey1Var2 == null || ey1Var2.X()) {
                        kx1Var2.setAlpha(1.0f - f);
                        kx1Var2.setTranslationY(nl.M(44.0f) * f);
                    }
                    kx1Var.setTranslationY(nl.M(48.0f) * f);
                } else if (ey1Var2 == null) {
                    float f3 = f == 0.0f ? 1.0f : 0.0f;
                    if (kx1Var2.getAlpha() != f3) {
                        kx1Var2.setAlpha(f3);
                    }
                }
            }
            j12 j12Var = qy1Var.C1;
            if (j12Var == null || qy1Var.H1 != j12Var) {
                return;
            }
            j12Var.invalidate();
        }
    }
}
