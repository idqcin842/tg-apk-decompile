package defpackage;

import org.telegram.messenger.web.R;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a01 b;

    public /* synthetic */ i(a01 a01Var, byte b) {
        this.a = b;
        this.b = a01Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        a01 a01Var = this.b;
        switch (b) {
            case 0:
                new qi8(42, a01Var.c, a01Var.X()).show();
                break;
            default:
                if (LaunchActivity.R() != null) {
                    if (a01Var == null) {
                        a01Var = a01.b0(LaunchActivity.R());
                    }
                    if (a01Var != null) {
                        sz0 I = a01Var.I(R.raw.msg_antispam, s76.M0(2131745895, null), s76.M0(2131745858, null));
                        I.j = 5000;
                        I.j();
                        break;
                    }
                }
                break;
        }
    }
}
