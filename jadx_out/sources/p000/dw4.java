package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dw4 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f13545b = 0;

    static {
        sre.m27314h(new dw4());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        t1a t1aVar = (t1a) view;
        t1aVar.setUser((ioc) treVar.f73107H);
        t1aVar.mo12849c(treVar.f73112e, false);
        t1aVar.setDivider(z);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        t1a t1aVar = new t1a(context, false, true, s7eVar, false);
        t1aVar.setCellBackgroundVisible(false);
        return t1aVar;
    }
}
