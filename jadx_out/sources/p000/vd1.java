package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vd1 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f78503b = 0;

    static {
        sre.m27314h(new vd1());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        wd1 wd1Var = (wd1) view;
        CharSequence charSequence = treVar.f73120m;
        CharSequence charSequence2 = treVar.f73121n;
        wd1Var.setText(charSequence);
        wd1Var.f82632r.setText(charSequence2);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new wd1(context, s7eVar);
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
