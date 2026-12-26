package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rp1 extends sa8 {
    public final /* synthetic */ w07 a;
    public final /* synthetic */ kk6 b;
    public final /* synthetic */ vr1 c;

    public rp1(vr1 vr1Var, w07 w07Var, kk6 kk6Var) {
        this.c = vr1Var;
        this.a = w07Var;
        this.b = kk6Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        vr1 vr1Var = this.c;
        if (vr1Var.H5 != this.a) {
            return;
        }
        kk6 kk6Var = this.b;
        if (kk6Var.w || kk6Var.v || kk6Var.u || sacVar != null) {
            vr1Var.H(kk6Var, sacVar, z, i2, z2, 0L);
        } else {
            vr1Var.a0.v0();
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        return this.c.c7(this.a, null, i, z, true);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean P() {
        vr1 vr1Var = this.c;
        if (vr1Var.a0 == null || !vr1Var.X7()) {
            return false;
        }
        vr1Var.a0.V();
        return true;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final w07 V() {
        w07 w07Var = this.c.H5;
        w07 w07Var2 = this.a;
        if (w07Var == w07Var2) {
            return w07Var2;
        }
        return null;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void f(CharSequence charSequence) {
        this.c.a0.P1(charSequence, false);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean h() {
        return false;
    }
}
