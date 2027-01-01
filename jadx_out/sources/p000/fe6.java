package p000;

import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fe6 implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f18177a;

    /* renamed from: b */
    public final /* synthetic */ le6 f18178b;

    public /* synthetic */ fe6(le6 le6Var, byte b) {
        this.f18177a = b;
        this.f18178b = le6Var;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f18177a;
        le6 le6Var = this.f18178b;
        switch (b) {
            case 0:
                le6Var.mo2213d(true);
                le6Var.f40400U.m3573X1(0, true, null, true);
                le6Var.m15494n();
                break;
            case 1:
                le6Var.f40400U.f8441y0.popup = false;
                le6Var.mo2216h(null);
                break;
            case 2:
                cg6 cg6Var = le6Var.f40400U;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cg6Var.getParentActivity());
                String m31732M0 = x96.m31732M0(2131743580, "TermsOfService");
                DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                dialogC1643ve2.f78612V = m31732M0;
                dialogC1643ve2.f78616X = x96.m31732M0(2131743359, "TosDecline");
                alertDialog$Builder.m19728j(x96.m31732M0(2131744876, "SignUp"), new fe6(le6Var, (byte) 3));
                alertDialog$Builder.m19725g(x96.m31732M0(2131751527, "Decline"), new fe6(le6Var, (byte) 4));
                cg6Var.showDialog(dialogC1643ve2);
                break;
            case 3:
                le6Var.f40400U.f8441y0.popup = false;
                le6Var.mo2216h(null);
                break;
            default:
                le6Var.mo2213d(true);
                le6Var.f40400U.m3573X1(0, true, null, true);
                break;
        }
    }
}
