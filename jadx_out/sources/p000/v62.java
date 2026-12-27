package p000;

import android.content.Context;
import android.text.TextUtils;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v62 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ Context f75315a;

    /* renamed from: b */
    public final /* synthetic */ e72 f75316b;

    public v62(e72 e72Var, Context context) {
        this.f75316b = e72Var;
        this.f75315a = context;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        e72 e72Var = this.f75316b;
        if (i == -1) {
            e72Var.finishFragment();
            return;
        }
        if (i == 1) {
            wha whaVar = e72Var.f14684r;
            if (whaVar == null || !whaVar.f80576y.f34298f) {
                String m10338K = ha2.m10338K(e72Var.f14657Y, false);
                if (!e72Var.f14655W || TextUtils.isEmpty(m10338K)) {
                    e72Var.m6206e0();
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, e72Var.getResourceProvider(), this.f75315a);
                String m24195M0 = s76.m24195M0(e72Var.f14662b0 ? 2131748446 : 2131748444, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, e72Var.f14662b0 ? 2131748447 : 2131748445, ws6.m29757o(e72Var.getMessagesController().f11826P2, "/", m10338K, new StringBuilder())));
                alertDialog$Builder.m18800j(s76.m24195M0(2131751729, null), new za1(this, (byte) 21));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                e72Var.showDialog(dialogC1536sd);
            }
        }
    }
}
