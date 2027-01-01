package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aw2 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f3400b = 0;

    static {
        sre.m27314h(new aw2());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        j1a j1aVar = (j1a) view;
        j1aVar.f32814w = (lxc) treVar.f73107H;
        j1aVar.m12851f();
        j1aVar.setDivider(z);
        j1aVar.mo12849c(treVar.f73112e, false);
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return treVar.m28163K(treVar2);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        j1a j1aVar = new j1a(context, s7eVar);
        j1aVar.setBackground(null);
        return j1aVar;
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.m28164L(treVar2);
    }
}
