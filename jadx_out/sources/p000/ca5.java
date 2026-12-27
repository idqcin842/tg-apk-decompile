package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ca5 implements ft9 {

    /* renamed from: a */
    public final /* synthetic */ da5 f7948a;

    public ca5(da5 da5Var) {
        this.f7948a = da5Var;
    }

    @Override // p000.ft9
    /* renamed from: L0 */
    public final zd6 mo3720L0() {
        return this.f7948a.f12128x.f15032U1;
    }

    @Override // p000.ft9
    /* renamed from: Q1 */
    public final boolean mo3721Q1(int i) {
        return true;
    }

    @Override // p000.ft9
    /* renamed from: n1 */
    public final zd6 mo3723n1() {
        return null;
    }

    @Override // p000.ft9
    /* renamed from: o */
    public final void mo3724o(int i) {
        da5 da5Var = this.f7948a;
        ea5 ea5Var = da5Var.f12128x;
        if (i < 0 || i != da5Var.f12124n || da5Var.f12123h) {
            return;
        }
        int i2 = da5Var.f12122f - 1;
        boolean z = ea5Var.f11689p1.getVisibility() == 0;
        da5Var.mo2207f();
        if (da5Var.f12122f > i2) {
            ea5Var.m5079E0(i2);
        }
        if (da5Var.f12120d.m9828e() || !ea5Var.f11683j1.mo10108X0()) {
            return;
        }
        ea5Var.f11689p1.mo12285e(false, z);
    }

    @Override // p000.ft9
    /* renamed from: k2 */
    public final void mo3722k2(ArrayList arrayList) {
    }
}
