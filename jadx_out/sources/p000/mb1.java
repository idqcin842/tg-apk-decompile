package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mb1 implements v39 {

    /* renamed from: a */
    public final /* synthetic */ vb1 f41774a;

    public mb1(vb1 vb1Var) {
        this.f41774a = vb1Var;
    }

    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        boolean z = view instanceof rb1;
        vb1 vb1Var = this.f41774a;
        if (!z) {
            if (view instanceof pb1) {
                vb1Var.m27408d0(true);
                return;
            }
            return;
        }
        rb1 rb1Var = (rb1) view;
        TLRPC.TL_username tL_username = rb1Var.f62745w;
        if (tL_username == null || rb1Var.f62743r) {
            return;
        }
        if (tL_username.editable && vb1Var.f75662y == 0) {
            vb1Var.f75651b.m1544C0(0);
            vb1Var.m27408d0(true);
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vb1Var.getResourceProvider(), vb1Var.getParentActivity());
        String m24195M0 = s76.m24195M0(tL_username.active ? 2131743194 : 2131743201, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(tL_username.active ? 2131743192 : 2131743199, null);
        alertDialog$Builder.m18800j(s76.m24195M0(tL_username.active ? 2131749072 : 2131745026, null), new C1025ln((Object) this, (Object) tL_username, i, (Object) view, (byte) 1));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new uj0((byte) 19));
        alertDialog$Builder.m18805o();
    }
}
