package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class th9 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f72306b = 0;

    static {
        sre.m27314h(new th9());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        uh9 uh9Var = (uh9) view;
        uh9Var.set((qac) treVar.f73107H);
        uh9Var.setTranslationLoading(treVar.f73112e);
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return treVar.f73111d == treVar2.f73111d && treVar.f73107H == treVar2.f73107H && treVar.f73112e == treVar2.f73112e;
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        uh9 uh9Var = new uh9(i, s7eVar, context);
        uh9Var.setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(16.0f));
        return uh9Var;
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73111d == treVar2.f73111d;
    }
}
