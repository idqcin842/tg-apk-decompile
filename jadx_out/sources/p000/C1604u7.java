package p000;

import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: u7 */
/* loaded from: classes2.dex */
public final class C1604u7 extends ig4 {

    /* renamed from: e */
    public final /* synthetic */ byte f72386e;

    /* renamed from: f */
    public final /* synthetic */ ViewGroup f72387f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1604u7(ViewGroup viewGroup, byte b) {
        super(false);
        this.f72386e = b;
        this.f72387f = viewGroup;
    }

    @Override // p000.hw9
    /* renamed from: d */
    public final CharSequence mo11148d() {
        byte b = this.f72386e;
        ViewGroup viewGroup = this.f72387f;
        switch (b) {
            case 0:
                return hla.m10780a(((C1641v7) viewGroup).getSpeed()) + "x  " + s76.m24195M0(2131754754, null);
            case 1:
            default:
                return super.mo11148d();
            case 2:
                iw9 iw9Var = ((jw9) viewGroup).f35316y;
                if (iw9Var != null) {
                    return iw9Var.getContentDescription();
                }
                return null;
        }
    }

    @Override // p000.ig4
    /* renamed from: h */
    public final float mo11729h() {
        switch (this.f72386e) {
            case 0:
                return 0.2f;
            case 1:
            default:
                return super.mo11729h();
            case 2:
                int mo1125m0 = ((jw9) this.f72387f).f35316y.mo1125m0();
                if (mo1125m0 > 0) {
                    return 1.0f / mo1125m0;
                }
                return 0.05f;
        }
    }

    @Override // p000.ig4
    /* renamed from: i */
    public final float mo11730i() {
        switch (this.f72386e) {
            case 0:
                return 3.0f;
            default:
                return super.mo11730i();
        }
    }

    @Override // p000.ig4
    /* renamed from: j */
    public final float mo11731j() {
        switch (this.f72386e) {
            case 0:
                return 0.2f;
            default:
                return super.mo11731j();
        }
    }

    @Override // p000.ig4
    /* renamed from: k */
    public final float mo11732k() {
        float f;
        int i;
        int i2;
        byte b = this.f72386e;
        ViewGroup viewGroup = this.f72387f;
        switch (b) {
            case 0:
                return ((C1641v7) viewGroup).getSpeed();
            case 1:
                g92 g92Var = (g92) viewGroup;
                v82 v82Var = g92Var.f21094F4;
                if (g92Var.f21282S5.m28960J3()) {
                    f = v82Var.f25141b;
                    i = v82Var.f25145f;
                    i2 = gw9.f25134E;
                } else {
                    if (!w07.m28824R4(g92Var.f21282S5.f78764k)) {
                        if (g92Var.f21282S5.m29060h4()) {
                            return g92Var.f21282S5.f78720b0;
                        }
                        return 0.0f;
                    }
                    if (g92Var.f21079E4) {
                        mw9 mw9Var = g92Var.f21109G4;
                        return mw9Var.f43658a / mw9Var.f43664g;
                    }
                    f = v82Var.f25141b;
                    i = v82Var.f25145f;
                    i2 = gw9.f25134E;
                }
                return f / (i - i2);
            default:
                return ((jw9) viewGroup).getProgress();
        }
    }

    @Override // p000.ig4
    /* renamed from: l */
    public final void mo11733l(float f) {
        byte b = this.f72386e;
        ViewGroup viewGroup = this.f72387f;
        switch (b) {
            case 0:
                ((C1641v7) viewGroup).m27350e(true, f);
                break;
            case 1:
                g92 g92Var = (g92) viewGroup;
                mw9 mw9Var = g92Var.f21109G4;
                v82 v82Var = g92Var.f21094F4;
                if (g92Var.f21282S5.m28960J3()) {
                    v82Var.m9886g(f);
                } else if (w07.m28824R4(g92Var.f21282S5.f78764k)) {
                    if (g92Var.f21079E4) {
                        mw9Var.m15985f(false, f);
                    } else {
                        v82Var.m9886g(f);
                    }
                } else if (g92Var.f21282S5.m29060h4()) {
                    if (g92Var.f21079E4) {
                        if (mw9Var != null) {
                            mw9Var.m15985f(false, f);
                        }
                    } else if (v82Var != null) {
                        v82Var.m9886g(f);
                    }
                    g92Var.f21282S5.f78720b0 = f;
                }
                g92Var.mo7473c(f);
                g92Var.invalidate();
                break;
            default:
                jw9 jw9Var = (jw9) viewGroup;
                jw9Var.f35315x = true;
                jw9Var.setProgress(f);
                jw9Var.m13604f(true, f);
                jw9Var.f35315x = false;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1604u7(jw9 jw9Var, boolean z) {
        super(z);
        this.f72386e = (byte) 2;
        this.f72387f = jw9Var;
    }
}
