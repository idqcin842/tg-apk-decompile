package p000;

import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bc6 implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f5312a;

    /* renamed from: b */
    public final /* synthetic */ hc6 f5313b;

    public /* synthetic */ bc6(hc6 hc6Var, byte b) {
        this.f5312a = b;
        this.f5313b = hc6Var;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f5312a;
        hc6 hc6Var = this.f5313b;
        switch (b) {
            case 0:
                hc6Var.mo754c(true);
                hc6Var.f26615Q.m24629G1(0, true, null, true);
                hc6Var.m10443n();
                break;
            case 1:
                hc6Var.f26615Q.f66388s0.popup = false;
                hc6Var.mo756h(null);
                break;
            case 2:
                sd6 sd6Var = hc6Var.f26615Q;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
                String m24195M0 = s76.m24195M0(2131743726, "TermsOfService");
                DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                dialogC1536sd2.f66220S = m24195M0;
                dialogC1536sd2.f66224U = s76.m24195M0(2131743507, "TosDecline");
                alertDialog$Builder.m18800j(s76.m24195M0(2131744993, "SignUp"), new bc6(hc6Var, (byte) 3));
                alertDialog$Builder.m18797g(s76.m24195M0(2131751562, "Decline"), new bc6(hc6Var, (byte) 4));
                sd6Var.showDialog(dialogC1536sd2);
                break;
            case 3:
                hc6Var.f26615Q.f66388s0.popup = false;
                hc6Var.mo756h(null);
                break;
            default:
                hc6Var.mo754c(true);
                hc6Var.f26615Q.m24629G1(0, true, null, true);
                break;
        }
    }
}
