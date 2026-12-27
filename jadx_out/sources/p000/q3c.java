package p000;

import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q3c extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ t3c f58883a;

    public q3c(t3c t3cVar) {
        this.f58883a = t3cVar;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        jh5 jh5Var;
        t3c t3cVar = this.f58883a;
        if (i == -1) {
            if (t3cVar.f69258H >= 0) {
                jh5Var = ((AbstractC1227e) t3cVar).parentLayout;
                if (jh5Var.getFragmentStack().size() == 1) {
                    t3cVar.m25470N0();
                    return;
                }
            }
            t3cVar.finishFragment();
            return;
        }
        if (i == 1) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
            TL_account.Password password = t3cVar.f69272V;
            String m24195M0 = (password == null || !password.has_password) ? s76.m24195M0(2131752552, null) : s76.m24195M0(2131752560, null);
            String m24195M02 = s76.m24195M0(2131752559, null);
            String m24195M03 = s76.m24195M0(2131754946, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66224U = m24195M0;
            dialogC1536sd.f66220S = m24195M02;
            alertDialog$Builder.m18800j(m24195M03, new o3c(this, (byte) 0));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            t3cVar.showDialog(dialogC1536sd);
            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f24053q7, null);
            }
        }
    }
}
