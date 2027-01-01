package p000;

import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class j0a implements hy4, gy4 {

    /* renamed from: a */
    public final /* synthetic */ k0a f32752a;

    public /* synthetic */ j0a(k0a k0aVar) {
        this.f32752a = k0aVar;
    }

    @Override // p000.hy4
    /* renamed from: g */
    public final int mo6780g() {
        return w7e.m30895u0(w7e.f81467X5, this.f32752a.f6358K0);
    }

    @Override // p000.gy4
    /* renamed from: s */
    public final void mo9335s(int i) {
        k0a k0aVar = this.f32752a;
        un3 un3Var = k0aVar.f35774f2;
        if (Build.VERSION.SDK_INT < 31 || un3Var == null) {
            return;
        }
        if (dfg.m4862a(i, 4)) {
            un3Var.m29252h(k0aVar.f6386Y0.m14980e());
        }
        un3Var.m29249e(k0aVar.f35776h2, k0aVar.f6392b.getWidth(), k0aVar.f6392b.getHeight());
    }
}
