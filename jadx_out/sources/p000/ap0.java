package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ap0 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f2894b = 0;

    static {
        sre.m27314h(new ap0());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        bp0 bp0Var = (bp0) view;
        soe soeVar = (soe) treVar.f73107H;
        bp0Var.f5894a.setText(soeVar.f70176b);
        bp0Var.f5895b.setText(soeVar.f70177c);
        if (bp0Var.f5896c != z) {
            bp0Var.invalidate();
        }
        bp0Var.f5896c = z;
        bp0Var.setWillNotDraw(!z);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new bp0(context);
    }
}
