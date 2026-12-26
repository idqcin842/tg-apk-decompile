package defpackage;

import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u7 extends ig4 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ ViewGroup f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u7(ViewGroup viewGroup, byte b) {
        super(false);
        this.e = b;
        this.f = viewGroup;
    }

    @Override // defpackage.hw9
    public final CharSequence d() {
        byte b = this.e;
        ViewGroup viewGroup = this.f;
        switch (b) {
            case 0:
                return hla.a(((v7) viewGroup).getSpeed()) + "x  " + s76.M0(2131754754, null);
            case 1:
            default:
                return super.d();
            case 2:
                iw9 iw9Var = ((jw9) viewGroup).y;
                if (iw9Var != null) {
                    return iw9Var.getContentDescription();
                }
                return null;
        }
    }

    @Override // defpackage.ig4
    public final float h() {
        switch (this.e) {
            case 0:
                return 0.2f;
            case 1:
            default:
                return super.h();
            case 2:
                int m0 = ((jw9) this.f).y.m0();
                if (m0 > 0) {
                    return 1.0f / m0;
                }
                return 0.05f;
        }
    }

    @Override // defpackage.ig4
    public final float i() {
        switch (this.e) {
            case 0:
                return 3.0f;
            default:
                return super.i();
        }
    }

    @Override // defpackage.ig4
    public final float j() {
        switch (this.e) {
            case 0:
                return 0.2f;
            default:
                return super.j();
        }
    }

    @Override // defpackage.ig4
    public final float k() {
        float f;
        int i;
        int i2;
        byte b = this.e;
        ViewGroup viewGroup = this.f;
        switch (b) {
            case 0:
                return ((v7) viewGroup).getSpeed();
            case 1:
                g92 g92Var = (g92) viewGroup;
                v82 v82Var = g92Var.F4;
                if (g92Var.S5.J3()) {
                    f = v82Var.b;
                    i = v82Var.f;
                    i2 = gw9.E;
                } else {
                    if (!w07.R4(g92Var.S5.k)) {
                        if (g92Var.S5.h4()) {
                            return g92Var.S5.b0;
                        }
                        return 0.0f;
                    }
                    if (g92Var.E4) {
                        mw9 mw9Var = g92Var.G4;
                        return mw9Var.a / mw9Var.g;
                    }
                    f = v82Var.b;
                    i = v82Var.f;
                    i2 = gw9.E;
                }
                return f / (i - i2);
            default:
                return ((jw9) viewGroup).getProgress();
        }
    }

    @Override // defpackage.ig4
    public final void l(float f) {
        byte b = this.e;
        ViewGroup viewGroup = this.f;
        switch (b) {
            case 0:
                ((v7) viewGroup).e(true, f);
                break;
            case 1:
                g92 g92Var = (g92) viewGroup;
                mw9 mw9Var = g92Var.G4;
                v82 v82Var = g92Var.F4;
                if (g92Var.S5.J3()) {
                    v82Var.g(f);
                } else if (w07.R4(g92Var.S5.k)) {
                    if (g92Var.E4) {
                        mw9Var.f(false, f);
                    } else {
                        v82Var.g(f);
                    }
                } else if (g92Var.S5.h4()) {
                    if (g92Var.E4) {
                        if (mw9Var != null) {
                            mw9Var.f(false, f);
                        }
                    } else if (v82Var != null) {
                        v82Var.g(f);
                    }
                    g92Var.S5.b0 = f;
                }
                g92Var.c(f);
                g92Var.invalidate();
                break;
            default:
                jw9 jw9Var = (jw9) viewGroup;
                jw9Var.x = true;
                jw9Var.setProgress(f);
                jw9Var.f(true, f);
                jw9Var.x = false;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u7(jw9 jw9Var, boolean z) {
        super(z);
        this.e = (byte) 2;
        this.f = jw9Var;
    }
}
