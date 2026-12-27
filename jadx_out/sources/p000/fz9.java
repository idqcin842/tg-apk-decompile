package p000;

import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class fz9 implements tu4, su4 {

    /* renamed from: a */
    public final /* synthetic */ gz9 f20048a;

    public /* synthetic */ fz9(gz9 gz9Var) {
        this.f20048a = gz9Var;
    }

    @Override // p000.tu4
    /* renamed from: c */
    public final int mo5930c() {
        return gkb.m9653w0(gkb.f23741d6, this.f20048a.f40306H0);
    }

    @Override // p000.su4
    /* renamed from: k */
    public final void mo2584k(int i) {
        gz9 gz9Var = this.f20048a;
        gm3 gm3Var = gz9Var.f25444c2;
        if (Build.VERSION.SDK_INT < 31 || gm3Var == null) {
            return;
        }
        if (lod.m15046a(i, 4)) {
            gm3Var.m9693h(gz9Var.f40334V0.m29809e());
        }
        gm3Var.m9690e(gz9Var.f25446e2, gz9Var.f40346b.getWidth(), gz9Var.f40346b.getHeight());
    }
}
