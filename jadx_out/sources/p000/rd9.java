package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class rd9 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f65900b = 0;

    static {
        sre.m27314h(new rd9());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        sd9 sd9Var = (sd9) view;
        si0 si0Var = (si0) treVar.f73107H;
        if9 if9Var = (if9) treVar.f73108I;
        sd9Var.f85594a = si0Var;
        sd9Var.f69168w = if9Var;
        sd9Var.f69169x = x96.f85302a0;
        sd9Var.m31864c(si0Var);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new sd9(context, s7eVar);
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
