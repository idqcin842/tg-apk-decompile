package p000;

import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tna implements gy4, hy4 {

    /* renamed from: a */
    public final /* synthetic */ aoa f72809a;

    @Override // p000.hy4
    /* renamed from: g */
    public final int mo6780g() {
        return this.f72809a.m1384U0();
    }

    @Override // p000.gy4
    /* renamed from: s */
    public final void mo9335s(int i) {
        aoa aoaVar = this.f72809a;
        un3 un3Var = aoaVar.f2874l2;
        if (Build.VERSION.SDK_INT < 31 || un3Var == null) {
            return;
        }
        if (dfg.m4862a(i, 4)) {
            un3Var.m29252h(aoaVar.f6386Y0.m14980e());
        }
        un3Var.m29249e(aoaVar.f2879q2, aoaVar.f6392b.getWidth(), aoaVar.f6392b.getHeight());
    }
}
