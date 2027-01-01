package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a44 extends sre {
    static {
        sre.m27314h(new a44());
    }

    /* renamed from: i */
    public static tre m180i(String str, CharSequence charSequence, int i) {
        tre m28136M = tre.m28136M(a44.class);
        m28136M.f26323b = false;
        m28136M.f73100A = i;
        m28136M.f73120m = str;
        m28136M.f73121n = charSequence;
        return m28136M;
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        ((b44) view).m1917a(treVar.f73100A, treVar.f73120m, treVar.f73121n);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new b44(0, s7eVar, context);
    }
}
