package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class cj2 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f8623b = 0;

    static {
        sre.m27314h(new cj2());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        view.requestLayout();
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        dj2 dj2Var = new dj2(context, s7eVar, (byte) 0);
        dj2Var.setIsSingleCell(true);
        dj2Var.setViewType(35);
        return dj2Var;
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73111d == treVar2.f73111d;
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
