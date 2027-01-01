package p000;

import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rc6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65797a;

    /* renamed from: b */
    public final /* synthetic */ cg6 f65798b;

    public /* synthetic */ rc6(cg6 cg6Var, byte b) {
        this.f65797a = b;
        this.f65798b = cg6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f65797a;
        cg6 cg6Var = this.f65798b;
        switch (b) {
            case 0:
                cg6Var.f8416g0 = false;
                break;
            case 1:
                cg6Var.f8383E0 = false;
                cg6Var.m3577b2(true, true);
                break;
            case 2:
                if (cg6Var.getParentActivity() != null && !cg6Var.getParentActivity().isFinishing() && cg6Var.getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cg6Var.getParentActivity());
                    String m31732M0 = x96.m31732M0(2131745632, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = x96.m31732M0(2131745511, null);
                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new vc6(cg6Var, (byte) 1));
                    alertDialog$Builder.m19733o();
                    break;
                }
                break;
            default:
                cg6Var.finishFragment();
                break;
        }
    }
}
