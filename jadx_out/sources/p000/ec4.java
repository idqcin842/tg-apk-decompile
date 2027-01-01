package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ec4 implements InterfaceC1090ne, e59 {

    /* renamed from: a */
    public final /* synthetic */ byte f15064a;

    /* renamed from: b */
    public final /* synthetic */ gd4 f15065b;

    public /* synthetic */ ec4(gd4 gd4Var, byte b) {
        this.f15064a = b;
        this.f15065b = gd4Var;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        gd4 gd4Var = this.f15065b;
        xc4 xc4Var = (xc4) gd4Var.f22028T.get(i);
        if (xc4Var == null || !(view instanceof pue)) {
            return false;
        }
        pue pueVar = (pue) view;
        gd4Var.m8334J0(xc4Var, pueVar.getName(), pueVar.getCurrentObject(), xc4Var.f85564g);
        return true;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f15064a;
        gd4 gd4Var = this.f15065b;
        switch (b) {
            case 0:
                gd4Var.m8331E0();
                break;
            case 1:
            default:
                gd4Var.finishFragment();
                break;
            case 2:
                byte b2 = 3;
                DialogC1643ve dialogC1643ve2 = null;
                if (gd4Var.getParentActivity() != null) {
                    DialogC1643ve dialogC1643ve3 = new DialogC1643ve(3, null, gd4Var.getParentActivity());
                    dialogC1643ve3.f78653m0 = false;
                    dialogC1643ve3.show();
                    dialogC1643ve2 = dialogC1643ve3;
                }
                atd atdVar = new atd();
                atdVar.f3193id = gd4Var.f22044r.f89056a;
                gd4Var.getConnectionsManager().sendRequest(atdVar, new nt3(gd4Var, dialogC1643ve2, b2));
                break;
            case 3:
                gd4Var.m8331E0();
                break;
        }
    }
}
