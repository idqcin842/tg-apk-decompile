package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class r76 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f64922b = 0;

    static {
        sre.m27314h(new r76());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        ((s76) view).set((x76) treVar.f73107H);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        s76 s76Var = new s76(i, context, false);
        s76Var.setLayoutParams(new a69(-2, -2));
        return s76Var;
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73107H == treVar2.f73107H;
    }
}
