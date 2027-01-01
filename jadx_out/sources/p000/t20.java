package p000;

import android.view.View;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t20 implements InterfaceC0972k7, e59 {

    /* renamed from: a */
    public final /* synthetic */ byte f70956a;

    /* renamed from: b */
    public final /* synthetic */ g40 f70957b;

    public /* synthetic */ t20(g40 g40Var, byte b) {
        this.f70956a = b;
        this.f70957b = g40Var;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        if (!(view instanceof h40)) {
            return false;
        }
        g40 g40Var = this.f70957b;
        if (g40Var.m7672E0()) {
            return false;
        }
        h40 h40Var = (h40) view;
        g40Var.m7681N0(h40Var, h40Var.getMessageObject());
        return true;
    }

    @Override // p000.InterfaceC0972k7
    /* renamed from: i */
    public final void mo9570i(int i) {
        byte b = this.f70956a;
        g40 g40Var = this.f70957b;
        switch (b) {
            case 0:
                if (i >= 0) {
                    float[] fArr = g40.f20044S2;
                    if (i < 6) {
                        MediaController.m18971x().m19015k0(true, fArr[i]);
                        g40Var.m7685R0(true);
                        break;
                    }
                }
                break;
            case 1:
                if (i == 1 || i == 2) {
                    boolean z = gca.f21794K0;
                    if ((z && i == 1) || (gca.f21792J0 && i == 2)) {
                        MediaController.m18971x().m19013j0(0);
                    } else {
                        MediaController.m18971x().m19013j0(i);
                    }
                    g40Var.f20114s1.mo801f();
                    if (z != gca.f21794K0) {
                        g40Var.f20110q1.mo1293I0();
                        g40Var.m7676I0(false);
                    }
                } else if (i == 4) {
                    if (gca.f21802O0 == 1) {
                        gca.m8204G(0);
                    } else {
                        gca.m8204G(1);
                    }
                } else if (gca.f21802O0 == 2) {
                    gca.m8204G(0);
                } else {
                    gca.m8204G(2);
                }
                g40Var.m7687T0();
                break;
            default:
                g40Var.m7673F0(i);
                break;
        }
    }
}
