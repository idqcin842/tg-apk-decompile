package p000;

import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ma6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41739a;

    /* renamed from: b */
    public final /* synthetic */ sd6 f41740b;

    public /* synthetic */ ma6(sd6 sd6Var, byte b) {
        this.f41739a = b;
        this.f41740b = sd6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41739a;
        sd6 sd6Var = this.f41740b;
        switch (b) {
            case 0:
                sd6Var.f66367d0 = false;
                break;
            case 1:
                sd6Var.f66397y0 = false;
                sd6Var.m24633K1(true, true);
                break;
            default:
                if (sd6Var.getParentActivity() != null && !sd6Var.getParentActivity().isFinishing() && sd6Var.getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
                    String m24195M0 = s76.m24195M0(2131745743, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = s76.m24195M0(2131745622, null);
                    alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new oa6(sd6Var, (byte) 1));
                    alertDialog$Builder.m18805o();
                    break;
                }
                break;
        }
    }
}
