package p000;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vb */
/* loaded from: classes2.dex */
public final class C1640vb extends sre {
    static {
        sre.m27314h(new C1640vb());
    }

    /* renamed from: i */
    public static tre m30009i(int i, int i2, CharSequence charSequence, String str) {
        tre m28136M = tre.m28136M(C1640vb.class);
        m28136M.f73111d = i;
        m28136M.f73100A = i2;
        m28136M.f73118k = R.drawable.filled_earn_stars;
        m28136M.f73120m = charSequence;
        m28136M.f73121n = str;
        return m28136M;
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        ((C1677wb) view).m30937a(treVar.f73100A, treVar.f73118k, treVar.f73120m, treVar.f73121n);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new C1677wb(context, s7eVar);
    }
}
