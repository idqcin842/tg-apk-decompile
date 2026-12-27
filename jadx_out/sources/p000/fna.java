package p000;

import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fna implements su4, tu4 {

    /* renamed from: a */
    public final /* synthetic */ nna f19204a;

    @Override // p000.tu4
    /* renamed from: c */
    public final int mo5930c() {
        return this.f19204a.m16893T0();
    }

    @Override // p000.su4
    /* renamed from: k */
    public final void mo2584k(int i) {
        nna nnaVar = this.f19204a;
        gm3 gm3Var = nnaVar.f46379i2;
        if (Build.VERSION.SDK_INT < 31 || gm3Var == null) {
            return;
        }
        if (lod.m15046a(i, 4)) {
            gm3Var.m9693h(nnaVar.f40334V0.m29809e());
        }
        gm3Var.m9690e(nnaVar.f46384n2, nnaVar.f40346b.getWidth(), nnaVar.f40346b.getHeight());
    }
}
