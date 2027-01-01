package p000;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fl2 implements rwe, swe, ar7, yc7 {

    /* renamed from: a */
    public final /* synthetic */ il2 f18627a;

    public /* synthetic */ fl2(il2 il2Var) {
        this.f18627a = il2Var;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        lp5 mo7318f = oofVar.f51419a.mo7318f(519);
        this.f18627a.f30729e.setPadding(0, mo7318f.f41221b, 0, mo7318f.f41223d);
        return oof.f51418b;
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        return Boolean.valueOf(this.f18627a.m11928k0(treVar, view));
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        il2 il2Var = this.f18627a;
        il2Var.finishFragment();
        il2Var.getNotificationCenter().m32101k(xm7.f86550K2, Long.valueOf(-il2Var.f30727c), null, il2Var.f30721M, Boolean.valueOf(z));
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f18627a.m11927j0((tre) obj);
    }
}
