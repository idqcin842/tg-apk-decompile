package defpackage;

import android.widget.TextView;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q3c extends b6 {
    public final /* synthetic */ t3c a;

    public q3c(t3c t3cVar) {
        this.a = t3cVar;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        jh5 jh5Var;
        t3c t3cVar = this.a;
        if (i == -1) {
            if (t3cVar.H >= 0) {
                jh5Var = ((e) t3cVar).parentLayout;
                if (jh5Var.getFragmentStack().size() == 1) {
                    t3cVar.N0();
                    return;
                }
            }
            t3cVar.finishFragment();
            return;
        }
        if (i == 1) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
            TL_account.Password password = t3cVar.V;
            String M0 = (password == null || !password.has_password) ? s76.M0(2131752552, null) : s76.M0(2131752560, null);
            String M02 = s76.M0(2131752559, null);
            String M03 = s76.M0(2131754946, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.U = M0;
            sdVar.S = M02;
            alertDialog$Builder.j(M03, new o3c(this, (byte) 0));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            t3cVar.showDialog(sdVar);
            TextView textView = (TextView) sdVar.f(-1);
            if (textView != null) {
                elb.W(textView, gkb.q7, null);
            }
        }
    }
}
