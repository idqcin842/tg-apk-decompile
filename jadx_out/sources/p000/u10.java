package p000;

import android.view.View;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u10 implements InterfaceC1046m7, x39 {

    /* renamed from: a */
    public final /* synthetic */ byte f71974a;

    /* renamed from: b */
    public final /* synthetic */ h30 f71975b;

    public /* synthetic */ u10(h30 h30Var, byte b) {
        this.f71974a = b;
        this.f71975b = h30Var;
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        if (!(view instanceof i30)) {
            return false;
        }
        h30 h30Var = this.f71975b;
        if (h30Var.m10039D0()) {
            return false;
        }
        i30 i30Var = (i30) view;
        h30Var.m10049M0(i30Var, i30Var.getMessageObject());
        return true;
    }

    @Override // p000.InterfaceC1046m7
    /* renamed from: i */
    public final void mo15247i(int i) {
        byte b = this.f71974a;
        h30 h30Var = this.f71975b;
        switch (b) {
            case 0:
                if (i >= 0) {
                    float[] fArr = h30.f25630P2;
                    if (i < 6) {
                        MediaController.m18040z().m18097o0(true, fArr[i]);
                        h30Var.m10053Q0(true);
                        break;
                    }
                }
                break;
            case 1:
                if (i == 1 || i == 2) {
                    boolean z = gba.f21942J0;
                    if ((z && i == 1) || (gba.f21940I0 && i == 2)) {
                        MediaController.m18040z().m18095n0(0);
                    } else {
                        MediaController.m18040z().m18095n0(i);
                    }
                    h30Var.f25694p1.mo2207f();
                    if (z != gba.f21942J0) {
                        h30Var.f25690n1.mo1552G0();
                        h30Var.m10043H0(false);
                    }
                } else if (i == 4) {
                    if (gba.f21950N0 == 1) {
                        gba.m8820E(0);
                    } else {
                        gba.m8820E(1);
                    }
                } else if (gba.f21950N0 == 2) {
                    gba.m8820E(0);
                } else {
                    gba.m8820E(2);
                }
                h30Var.m10056S0();
                break;
            default:
                h30Var.m10040E0(i);
                break;
        }
    }
}
