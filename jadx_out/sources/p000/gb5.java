package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gb5 implements un4, InterfaceC1090ne, ar7 {

    /* renamed from: a */
    public final /* synthetic */ byte f21689a;

    /* renamed from: b */
    public final /* synthetic */ sb5 f21690b;

    public /* synthetic */ gb5(sb5 sb5Var, byte b) {
        this.f21689a = b;
        this.f21690b = sb5Var;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        int i = AbstractC0361gm.m8782J0(oofVar, false).f41223d;
        sb5 sb5Var = this.f21690b;
        sb5Var.f68971q0 = i;
        q51 q51Var = sb5Var.f68930J;
        if (q51Var != null) {
            q51Var.setPadding(0, 0, 0, i);
        }
        sb5Var.m26847t0();
        sb5Var.m26845r0();
        return oof.f51418b;
    }

    @Override // p000.un4
    /* renamed from: e */
    public final void mo8171e(int i) {
        this.f21690b.f68949b.m18251a(Math.min(i, r1.f68959g0));
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f21689a;
        sb5 sb5Var = this.f21690b;
        switch (b) {
            case 1:
                sb5Var.m26835A0();
                break;
            default:
                sb5Var.finishFragment();
                break;
        }
    }
}
