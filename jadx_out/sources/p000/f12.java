package p000;

import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f12 {

    /* renamed from: i */
    public static final C1615un f16924i = new C1615un("headerAlpha", (byte) 9);

    /* renamed from: a */
    public final C1220a f16925a;

    /* renamed from: b */
    public final gia f16926b;

    /* renamed from: c */
    public final bh6 f16927c;

    /* renamed from: d */
    public float f16928d;

    /* renamed from: e */
    public float f16929e;

    /* renamed from: f */
    public boolean f16930f;

    /* renamed from: g */
    public boolean f16931g = true;

    /* renamed from: h */
    public boolean f16932h = true;

    public f12(C1220a c1220a, gia giaVar, bh6 bh6Var) {
        this.f16925a = c1220a;
        this.f16926b = giaVar;
        this.f16927c = bh6Var;
        m6634a();
    }

    /* renamed from: a */
    public final void m6634a() {
        boolean z = this.f16932h;
        float f = (z || !this.f16931g) ? 0.0f : this.f16928d;
        float max = (z && this.f16931g) ? Math.max(this.f16928d, this.f16929e) : 0.0f;
        C1220a c1220a = this.f16925a;
        c1220a.setAlpha(f);
        c1220a.setVisibility(f > 0.0f ? 0 : 4);
        gia giaVar = this.f16926b;
        giaVar.setAlpha(max);
        giaVar.setVisibility(max > 0.0f ? 0 : 4);
    }

    /* renamed from: b */
    public final void m6635b(float f) {
        float f2 = this.f16928d;
        if (f2 != f) {
            this.f16928d = f;
            m6634a();
            ny1 ny1Var = (ny1) this.f16927c.f5323a;
            if (f == 0.0f) {
                by1 by1Var = ny1Var.f48603L1;
                if (by1Var == null) {
                    by1Var = ny1Var.f48598K1;
                }
                ny1Var.m18168p1(by1Var);
            }
            if ((f2 < 0.5f) != (f < 0.5f) || f == 0.0f) {
                ny1Var.m18093E(true);
            }
            xx1 xx1Var = ny1Var.f73761d;
            kx1 kx1Var = ny1Var.f48623P1;
            kx1 kx1Var2 = ny1Var.f48569E2;
            if (xx1Var != null) {
                xx1Var.invalidate();
            }
            if (kx1Var != null && kx1Var2 != null) {
                Object tag = kx1Var.getTag();
                by1 by1Var2 = ny1Var.f48598K1;
                if (tag == null) {
                    if (by1Var2 == null || by1Var2.mo2927X()) {
                        kx1Var2.setAlpha(1.0f - f);
                        kx1Var2.setTranslationY(AbstractC0361gm.m8796M(44.0f) * f);
                    }
                    kx1Var.setTranslationY(AbstractC0361gm.m8796M(48.0f) * f);
                } else if (by1Var2 == null) {
                    float f3 = f == 0.0f ? 1.0f : 0.0f;
                    if (kx1Var2.getAlpha() != f3) {
                        kx1Var2.setAlpha(f3);
                    }
                }
            }
            e12 e12Var = ny1Var.f48573F1;
            if (e12Var == null || ny1Var.f48598K1 != e12Var) {
                return;
            }
            e12Var.invalidate();
        }
    }
}
