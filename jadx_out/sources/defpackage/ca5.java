package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ca5 implements ft9 {
    public final /* synthetic */ da5 a;

    public ca5(da5 da5Var) {
        this.a = da5Var;
    }

    @Override // defpackage.ft9
    public final zd6 L0() {
        return this.a.x.U1;
    }

    @Override // defpackage.ft9
    public final boolean Q1(int i) {
        return true;
    }

    @Override // defpackage.ft9
    public final zd6 n1() {
        return null;
    }

    @Override // defpackage.ft9
    public final void o(int i) {
        da5 da5Var = this.a;
        ea5 ea5Var = da5Var.x;
        if (i < 0 || i != da5Var.n || da5Var.h) {
            return;
        }
        int i2 = da5Var.f - 1;
        boolean z = ea5Var.p1.getVisibility() == 0;
        da5Var.f();
        if (da5Var.f > i2) {
            ea5Var.E0(i2);
        }
        if (da5Var.d.e() || !ea5Var.j1.X0()) {
            return;
        }
        ea5Var.p1.e(false, z);
    }

    @Override // defpackage.ft9
    public final void k2(ArrayList arrayList) {
    }
}
