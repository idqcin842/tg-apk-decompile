package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rp1 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ w07 f64137a;

    /* renamed from: b */
    public final /* synthetic */ kk6 f64138b;

    /* renamed from: c */
    public final /* synthetic */ vr1 f64139c;

    public rp1(vr1 vr1Var, w07 w07Var, kk6 kk6Var) {
        this.f64139c = vr1Var;
        this.f64137a = w07Var;
        this.f64138b = kk6Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: L */
    public final void mo8787L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        vr1 vr1Var = this.f64139c;
        if (vr1Var.f76834H5 != this.f64137a) {
            return;
        }
        kk6 kk6Var = this.f64138b;
        if (kk6Var.f13011w || kk6Var.f13010v || kk6Var.f13009u || sacVar != null) {
            vr1Var.mo7182H(kk6Var, sacVar, z, i2, z2, 0L);
        } else {
            vr1Var.f77100a0.m19043v0();
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        return this.f64139c.m28274c7(this.f64137a, null, i, z, true);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: P */
    public final boolean mo13558P() {
        vr1 vr1Var = this.f64139c;
        if (vr1Var.f77100a0 == null || !vr1Var.mo9859X7()) {
            return false;
        }
        vr1Var.f77100a0.m18953V();
        return true;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: V */
    public final w07 mo8788V() {
        w07 w07Var = this.f64139c.f76834H5;
        w07 w07Var2 = this.f64137a;
        if (w07Var == w07Var2) {
            return w07Var2;
        }
        return null;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: f */
    public final void mo13187f(CharSequence charSequence) {
        this.f64139c.f77100a0.m18938P1(charSequence, false);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: h */
    public final boolean mo8791h() {
        return false;
    }
}
