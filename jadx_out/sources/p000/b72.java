package p000;

import android.view.View;
import android.widget.ScrollView;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b72 implements v39 {

    /* renamed from: a */
    public final /* synthetic */ d72 f4752a;

    public b72(d72 d72Var) {
        this.f4752a = d72Var;
    }

    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        TLRPC.TL_username tL_username;
        d72 d72Var = this.f4752a;
        e72 e72Var = d72Var.f11551j3;
        if (!(view instanceof rb1) || (tL_username = ((rb1) view).f62745w) == null) {
            return;
        }
        if (tL_username.editable) {
            if (e72Var.fragmentView instanceof ScrollView) {
                e72Var.f14659a.smoothScrollTo(0, e72Var.f14637E.getTop() - AbstractC1097nl.m16645M(128.0f));
            }
            e72Var.f14661b.requestFocus();
            AbstractC1097nl.m16619G3(e72Var.f14661b);
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, e72Var.getResourceProvider(), d72Var.getContext());
        String m24195M0 = s76.m24195M0(tL_username.active ? 2131743194 : 2131743201, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(tL_username.active ? 2131743193 : 2131743200, null);
        alertDialog$Builder.m18800j(s76.m24195M0(tL_username.active ? 2131749072 : 2131745026, null), new C1537se((Object) this, (Object) tL_username, (Object) view, (byte) 27));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new ez1((byte) 8));
        alertDialog$Builder.m18805o();
    }
}
