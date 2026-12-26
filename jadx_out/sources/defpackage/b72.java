package defpackage;

import android.view.View;
import android.widget.ScrollView;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b72 implements v39 {
    public final /* synthetic */ d72 a;

    public b72(d72 d72Var) {
        this.a = d72Var;
    }

    @Override // defpackage.v39
    public final void h(int i, View view) {
        TLRPC.TL_username tL_username;
        d72 d72Var = this.a;
        e72 e72Var = d72Var.j3;
        if (!(view instanceof rb1) || (tL_username = ((rb1) view).w) == null) {
            return;
        }
        if (tL_username.editable) {
            if (e72Var.fragmentView instanceof ScrollView) {
                e72Var.a.smoothScrollTo(0, e72Var.E.getTop() - nl.M(128.0f));
            }
            e72Var.b.requestFocus();
            nl.G3(e72Var.b);
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, e72Var.getResourceProvider(), d72Var.getContext());
        String M0 = s76.M0(tL_username.active ? 2131743194 : 2131743201, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(tL_username.active ? 2131743193 : 2131743200, null);
        alertDialog$Builder.j(s76.M0(tL_username.active ? 2131749072 : 2131745026, null), new se((Object) this, (Object) tL_username, (Object) view, (byte) 27));
        alertDialog$Builder.g(s76.M0(2131752563, null), new ez1((byte) 8));
        alertDialog$Builder.o();
    }
}
