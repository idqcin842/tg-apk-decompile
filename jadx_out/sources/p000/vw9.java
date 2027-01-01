package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vw9 implements ar7, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f80089a;

    /* renamed from: b */
    public final /* synthetic */ zw9 f80090b;

    public /* synthetic */ vw9(zw9 zw9Var, byte b) {
        this.f80089a = b;
        this.f80090b = zw9Var;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        zw9 zw9Var = this.f80090b;
        zw9Var.f94459e = m8782J0;
        zw9Var.f94455c.setPadding(m8782J0.f41220a, m8782J0.f41221b, m8782J0.f41222c, m8782J0.f41223d);
        zw9Var.f94453b.requestLayout();
        return oof.f51418b;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f80089a;
        zw9 zw9Var = this.f80090b;
        switch (b) {
            case 1:
                DialogC1643ve dialogC1643ve2 = zw9Var.f94465h0;
                if (dialogC1643ve2 != null) {
                    dialogC1643ve2.dismiss();
                    break;
                }
                break;
            default:
                DialogC1643ve dialogC1643ve3 = zw9Var.f94465h0;
                if (dialogC1643ve3 != null) {
                    dialogC1643ve3.dismiss();
                    zw9Var.f94465h0 = null;
                }
                zw9Var.dismiss();
                break;
        }
    }
}
