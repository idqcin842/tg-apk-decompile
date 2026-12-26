package defpackage;

import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bc6 implements pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hc6 b;

    public /* synthetic */ bc6(hc6 hc6Var, byte b) {
        this.a = b;
        this.b = hc6Var;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        hc6 hc6Var = this.b;
        switch (b) {
            case 0:
                hc6Var.c(true);
                hc6Var.Q.G1(0, true, null, true);
                hc6Var.n();
                break;
            case 1:
                hc6Var.Q.s0.popup = false;
                hc6Var.h(null);
                break;
            case 2:
                sd6 sd6Var = hc6Var.Q;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
                String M0 = s76.M0(2131743726, "TermsOfService");
                sd sdVar2 = alertDialog$Builder.a;
                sdVar2.S = M0;
                sdVar2.U = s76.M0(2131743507, "TosDecline");
                alertDialog$Builder.j(s76.M0(2131744993, "SignUp"), new bc6(hc6Var, (byte) 3));
                alertDialog$Builder.g(s76.M0(2131751562, "Decline"), new bc6(hc6Var, (byte) 4));
                sd6Var.showDialog(sdVar2);
                break;
            case 3:
                hc6Var.Q.s0.popup = false;
                hc6Var.h(null);
                break;
            default:
                hc6Var.c(true);
                hc6Var.Q.G1(0, true, null, true);
                break;
        }
    }
}
