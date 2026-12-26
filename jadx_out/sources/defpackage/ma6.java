package defpackage;

import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ma6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sd6 b;

    public /* synthetic */ ma6(sd6 sd6Var, byte b) {
        this.a = b;
        this.b = sd6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sd6 sd6Var = this.b;
        switch (b) {
            case 0:
                sd6Var.d0 = false;
                break;
            case 1:
                sd6Var.y0 = false;
                sd6Var.K1(true, true);
                break;
            default:
                if (sd6Var.getParentActivity() != null && !sd6Var.getParentActivity().isFinishing() && sd6Var.getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
                    String M0 = s76.M0(2131745743, null);
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M0;
                    sdVar.U = s76.M0(2131745622, null);
                    alertDialog$Builder.j(s76.M0(2131747506, null), new oa6(sd6Var, (byte) 1));
                    alertDialog$Builder.o();
                    break;
                }
                break;
        }
    }
}
