package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qc2 implements bd7, InterfaceC1090ne, d59, e59 {

    /* renamed from: a */
    public final /* synthetic */ byte f62576a;

    /* renamed from: b */
    public final /* synthetic */ nd2 f62577b;

    public /* synthetic */ qc2(nd2 nd2Var, byte b) {
        this.f62576a = b;
        this.f62577b = nd2Var;
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        this.f62577b.m17541A0(i, view);
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        nd2 nd2Var = this.f62577b;
        if (nd2Var.getParentActivity() != null) {
            s59 adapter = nd2Var.f46745c.getAdapter();
            jd2 jd2Var = nd2Var.f46739a;
            if (adapter == jd2Var) {
                return nd2Var.m17557q0(jd2Var.m13068E(i), false, view);
            }
        }
        return false;
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.bd7
    public final void run(long j) {
        this.f62577b.m17542B0(j);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f62576a;
        nd2 nd2Var = this.f62577b;
        switch (b) {
            case 1:
                nd2Var.m17547G0();
                break;
            default:
                nd2Var.finishFragment();
                break;
        }
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
