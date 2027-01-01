package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a49 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f339b = 0;

    static {
        sre.m27314h(new a49());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        m37 m37Var = (m37) view;
        m37Var.m16100a((TLObject) treVar.f73107H, treVar.f73100A, true);
        m37Var.setOnClickListener(treVar.f73104E);
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return treVar.f73102C == treVar2.f73102C;
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        m37 m37Var = new m37(context);
        m37Var.setBackground(w7e.m30801L0(false));
        return m37Var;
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73102C == treVar2.f73102C;
    }
}
