package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w54 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f80752b = 0;

    static {
        sre.m27314h(new w54());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        x54 x54Var = (x54) view;
        x54Var.m31602a((kgc) treVar.f73107H, z, treVar.f73128u, false);
        x54Var.f84904f.m33258a(treVar.f73128u, false);
        x54Var.setAddOnClickListener(treVar.f73104E);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new x54(context, s7eVar);
    }
}
