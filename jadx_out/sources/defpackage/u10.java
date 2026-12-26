package defpackage;

import android.view.View;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u10 implements m7, x39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h30 b;

    public /* synthetic */ u10(h30 h30Var, byte b) {
        this.a = b;
        this.b = h30Var;
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        if (!(view instanceof i30)) {
            return false;
        }
        h30 h30Var = this.b;
        if (h30Var.D0()) {
            return false;
        }
        i30 i30Var = (i30) view;
        h30Var.M0(i30Var, i30Var.getMessageObject());
        return true;
    }

    @Override // defpackage.m7
    public final void i(int i) {
        byte b = this.a;
        h30 h30Var = this.b;
        switch (b) {
            case 0:
                if (i >= 0) {
                    float[] fArr = h30.P2;
                    if (i < 6) {
                        MediaController.z().o0(true, fArr[i]);
                        h30Var.Q0(true);
                        break;
                    }
                }
                break;
            case 1:
                if (i == 1 || i == 2) {
                    boolean z = gba.J0;
                    if ((z && i == 1) || (gba.I0 && i == 2)) {
                        MediaController.z().n0(0);
                    } else {
                        MediaController.z().n0(i);
                    }
                    h30Var.p1.f();
                    if (z != gba.J0) {
                        h30Var.n1.G0();
                        h30Var.H0(false);
                    }
                } else if (i == 4) {
                    if (gba.N0 == 1) {
                        gba.E(0);
                    } else {
                        gba.E(1);
                    }
                } else if (gba.N0 == 2) {
                    gba.E(0);
                } else {
                    gba.E(2);
                }
                h30Var.S0();
                break;
            default:
                h30Var.E0(i);
                break;
        }
    }
}
