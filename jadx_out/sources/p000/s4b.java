package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s4b extends sre {

    /* renamed from: c */
    public static final /* synthetic */ int f68264c = 0;

    /* renamed from: b */
    public ho2 f68265b;

    static {
        sre.m27314h(new s4b());
    }

    @Override // p000.sre
    /* renamed from: a */
    public final void mo11292a(o59 o59Var, View view, tre treVar) {
        ((xfa) view).m31943l(treVar != null && treVar.f73115h, false);
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        xfa xfaVar = (xfa) view;
        xfaVar.m31942k(treVar.f73130w, (h27) treVar.f73107H, false);
        xfaVar.m31941j(treVar.f73112e, false);
        xfaVar.m31943l(treVar.f73115h, false);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        if (this.f68265b == null) {
            this.f68265b = new ho2(context, s7eVar);
        }
        xfa xfaVar = new xfa(context, this.f68265b, i);
        xfaVar.f85818A0 = true;
        xfaVar.f85856h0 = true;
        return xfaVar;
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73125r == treVar2.f73125r && treVar.f73112e == treVar2.f73112e && treVar.f73102C == treVar2.f73102C;
    }
}
