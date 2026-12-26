package defpackage;

import android.content.Context;
import android.text.TextUtils;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v62 extends b6 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ e72 b;

    public v62(e72 e72Var, Context context) {
        this.b = e72Var;
        this.a = context;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        e72 e72Var = this.b;
        if (i == -1) {
            e72Var.finishFragment();
            return;
        }
        if (i == 1) {
            wha whaVar = e72Var.r;
            if (whaVar == null || !whaVar.y.f) {
                String K = ha2.K(e72Var.Y, false);
                if (!e72Var.W || TextUtils.isEmpty(K)) {
                    e72Var.e0();
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, e72Var.getResourceProvider(), this.a);
                String M0 = s76.M0(e72Var.b0 ? 2131748446 : 2131748444, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = nl.U2(s76.a0(null, null, e72Var.b0 ? 2131748447 : 2131748445, ws6.o(e72Var.getMessagesController().P2, "/", K, new StringBuilder())));
                alertDialog$Builder.j(s76.M0(2131751729, null), new za1(this, (byte) 21));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                e72Var.showDialog(sdVar);
            }
        }
    }
}
