package defpackage;

import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mb1 implements v39 {
    public final /* synthetic */ vb1 a;

    public mb1(vb1 vb1Var) {
        this.a = vb1Var;
    }

    @Override // defpackage.v39
    public final void h(int i, View view) {
        boolean z = view instanceof rb1;
        vb1 vb1Var = this.a;
        if (!z) {
            if (view instanceof pb1) {
                vb1Var.d0(true);
                return;
            }
            return;
        }
        rb1 rb1Var = (rb1) view;
        TLRPC.TL_username tL_username = rb1Var.w;
        if (tL_username == null || rb1Var.r) {
            return;
        }
        if (tL_username.editable && vb1Var.y == 0) {
            vb1Var.b.C0(0);
            vb1Var.d0(true);
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vb1Var.getResourceProvider(), vb1Var.getParentActivity());
        String M0 = s76.M0(tL_username.active ? 2131743194 : 2131743201, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(tL_username.active ? 2131743192 : 2131743199, null);
        alertDialog$Builder.j(s76.M0(tL_username.active ? 2131749072 : 2131745026, null), new ln((Object) this, (Object) tL_username, i, (Object) view, (byte) 1));
        alertDialog$Builder.g(s76.M0(2131752563, null), new uj0((byte) 19));
        alertDialog$Builder.o();
    }
}
