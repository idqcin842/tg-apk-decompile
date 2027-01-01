package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dca extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f11809b = 0;

    static {
        sre.m27314h(new dca());
    }

    /* renamed from: i */
    public static tre m4780i(yl6 yl6Var, uwe uweVar) {
        tre m28136M = tre.m28136M(dca.class);
        m28136M.f73107H = yl6Var;
        m28136M.f73108I = uweVar;
        return m28136M;
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        eca ecaVar = (eca) view;
        Object obj = treVar.f73107H;
        if (obj instanceof h27) {
            ecaVar.m5972f((h27) obj, z);
        } else if (obj instanceof yl6) {
            yl6 yl6Var = (yl6) obj;
            ecaVar.setTag(yl6Var);
            ecaVar.m5972f(yl6Var.f90203e, z);
        }
        Object obj2 = treVar.f73108I;
        if (obj2 instanceof uwe) {
            ecaVar.setNeedPlayMessageListener((uwe) obj2);
        }
        ecaVar.m5971e(treVar.f73112e, false);
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return treVar.f73111d == treVar2.f73111d && treVar.f73107H == treVar2.f73107H;
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        eca ecaVar = new eca(0, s7eVar, context);
        ecaVar.setCheckForButtonPress(true);
        return ecaVar;
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73111d == treVar2.f73111d && treVar.f73107H == treVar2.f73107H;
    }
}
