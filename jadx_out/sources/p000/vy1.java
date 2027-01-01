package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vy1 extends sre {
    static {
        sre.m27314h(new vy1());
    }

    /* renamed from: i */
    public static tre m30626i(CharSequence charSequence, String str) {
        tre m28136M = tre.m28136M(vy1.class);
        m28136M.f73120m = str;
        m28136M.f73121n = charSequence;
        return m28136M;
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        wy1 wy1Var = (wy1) view;
        CharSequence charSequence = treVar.f73120m;
        CharSequence charSequence2 = treVar.f73121n;
        wy1Var.f84188b.setText(charSequence);
        wy1Var.f84189c.setText(charSequence2);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new wy1(context, s7eVar);
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
