package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xb */
/* loaded from: classes2.dex */
public final class C1714xb extends sre {
    static {
        sre.m27314h(new C1714xb());
    }

    /* renamed from: i */
    public static tre m31838i(int i, String str, String str2) {
        tre m28136M = tre.m28136M(C1714xb.class);
        m28136M.f73118k = i;
        m28136M.f73120m = str;
        m28136M.f73121n = str2;
        return m28136M;
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        ((C1752yb) view).m32792a(treVar.f73118k, treVar.f73120m, treVar.f73121n);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new C1752yb(s7eVar, context, false);
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
