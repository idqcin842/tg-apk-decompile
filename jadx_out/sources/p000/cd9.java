package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class cd9 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f8166b = 0;

    static {
        sre.m27314h(new cd9());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        dd9 dd9Var = (dd9) view;
        si0 si0Var = (si0) treVar.f73107H;
        bd9 bd9Var = (bd9) treVar.f73108I;
        dd9Var.f85594a = si0Var;
        dd9Var.f11861I = bd9Var;
        dd9Var.m31864c(si0Var);
        dd9Var.m4796i();
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        dd9 dd9Var = new dd9(i, s7eVar, context);
        dd9Var.setBackground(new qe9(w7e.m30895u0(w7e.f81467X5, s7eVar)));
        return dd9Var;
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
