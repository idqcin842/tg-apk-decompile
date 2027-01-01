package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sz3 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f70770b = 0;

    static {
        sre.m27314h(new sz3());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        tz3 tz3Var = (tz3) view;
        tz3Var.f73811n = (twe) treVar.f73107H;
        tz3Var.f73812r = treVar;
        tz3Var.m28343b(treVar.f73100A, false);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new tz3(context, s7eVar);
    }
}
