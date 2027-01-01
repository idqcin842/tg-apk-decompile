package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ah7 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f1605b = 0;

    static {
        sre.m27314h(new ah7());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        bh7 bh7Var = (bh7) view;
        bh7Var.m2366a(treVar.f73111d, treVar.f73100A, (d5b) treVar.f73107H);
        bh7Var.m2367b(treVar.f73112e, false);
        boolean z2 = treVar.f73113f;
        if (bh7Var.f5333h != z2) {
            bh7Var.f5333h = z2;
            bh7Var.f5326J.m15739a(z2);
            bh7Var.invalidate();
        }
        bh7Var.setOnCheckboxClick(treVar.f73104E);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new bh7(context, s7eVar);
    }
}
