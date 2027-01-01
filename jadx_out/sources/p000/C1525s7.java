package p000;

import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: s7 */
/* loaded from: classes2.dex */
public final class C1525s7 extends bi4 {

    /* renamed from: e */
    public final /* synthetic */ byte f68551e;

    /* renamed from: f */
    public final /* synthetic */ ViewGroup f68552f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1525s7(ViewGroup viewGroup, byte b) {
        super(false);
        this.f68551e = b;
        this.f68552f = viewGroup;
    }

    @Override // p000.kx9
    /* renamed from: d */
    public final CharSequence mo13049d() {
        byte b = this.f68551e;
        ViewGroup viewGroup = this.f68552f;
        switch (b) {
            case 0:
                return wla.m31132a(((C1562t7) viewGroup).getSpeed()) + "x  " + x96.m31732M0(2131754754, null);
            case 1:
            default:
                return super.mo13049d();
            case 2:
                lx9 lx9Var = ((mx9) viewGroup).f45309y;
                if (lx9Var != null) {
                    return lx9Var.getContentDescription();
                }
                return null;
        }
    }

    @Override // p000.bi4
    /* renamed from: h */
    public final float mo2410h() {
        switch (this.f68551e) {
            case 0:
                return 0.2f;
            case 1:
            default:
                return super.mo2410h();
            case 2:
                int mo2338f0 = ((mx9) this.f68552f).f45309y.mo2338f0();
                if (mo2338f0 > 0) {
                    return 1.0f / mo2338f0;
                }
                return 0.05f;
        }
    }

    @Override // p000.bi4
    /* renamed from: i */
    public final float mo2411i() {
        switch (this.f68551e) {
            case 0:
                return 3.0f;
            default:
                return super.mo2411i();
        }
    }

    @Override // p000.bi4
    /* renamed from: j */
    public final float mo2412j() {
        switch (this.f68551e) {
            case 0:
                return 0.2f;
            default:
                return super.mo2412j();
        }
    }

    @Override // p000.bi4
    /* renamed from: k */
    public final float mo2413k() {
        float f;
        int i;
        int i2;
        byte b = this.f68551e;
        ViewGroup viewGroup = this.f68552f;
        switch (b) {
            case 0:
                return ((C1562t7) viewGroup).getSpeed();
            case 1:
                g92 g92Var = (g92) viewGroup;
                v82 v82Var = g92Var.f20825J4;
                if (g92Var.f21021W5.m9868V3()) {
                    f = v82Var.f35483b;
                    i = v82Var.f35487f;
                    i2 = jx9.f35476E;
                } else {
                    if (!h27.m9706e5(g92Var.f21021W5.f25345k)) {
                        if (g92Var.f21021W5.m9976t4()) {
                            return g92Var.f21021W5.f25301b0;
                        }
                        return 0.0f;
                    }
                    if (g92Var.f20810I4) {
                        px9 px9Var = g92Var.f20840K4;
                        return px9Var.f61297a / px9Var.f61303g;
                    }
                    f = v82Var.f35483b;
                    i = v82Var.f35487f;
                    i2 = jx9.f35476E;
                }
                return f / (i - i2);
            default:
                return ((mx9) viewGroup).getProgress();
        }
    }

    @Override // p000.bi4
    /* renamed from: l */
    public final void mo2414l(float f) {
        byte b = this.f68551e;
        ViewGroup viewGroup = this.f68552f;
        switch (b) {
            case 0:
                ((C1562t7) viewGroup).m27611e(true, f);
                break;
            case 1:
                g92 g92Var = (g92) viewGroup;
                px9 px9Var = g92Var.f20840K4;
                v82 v82Var = g92Var.f20825J4;
                if (g92Var.f21021W5.m9868V3()) {
                    v82Var.m13895g(f);
                } else if (h27.m9706e5(g92Var.f21021W5.f25345k)) {
                    if (g92Var.f20810I4) {
                        px9Var.m24124g(false, f);
                    } else {
                        v82Var.m13895g(f);
                    }
                } else if (g92Var.f21021W5.m9976t4()) {
                    if (g92Var.f20810I4) {
                        if (px9Var != null) {
                            px9Var.m24124g(false, f);
                        }
                    } else if (v82Var != null) {
                        v82Var.m13895g(f);
                    }
                    g92Var.f21021W5.f25301b0 = f;
                }
                g92Var.mo4352g(f);
                g92Var.invalidate();
                break;
            default:
                mx9 mx9Var = (mx9) viewGroup;
                mx9Var.f45308x = true;
                mx9Var.setProgress(f);
                mx9Var.m17194f(true, f);
                mx9Var.f45308x = false;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1525s7(mx9 mx9Var, boolean z) {
        super(z);
        this.f68551e = (byte) 2;
        this.f68552f = mx9Var;
    }
}
