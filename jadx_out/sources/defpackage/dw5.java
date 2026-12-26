package defpackage;

import android.os.Bundle;
import android.view.KeyEvent;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dw5 implements af3, pd {
    public final /* synthetic */ int a;
    public final /* synthetic */ KeyEvent.Callback b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ dw5(h12 h12Var, ir0 ir0Var, int i, gy8 gy8Var, TextView textView, v8c v8cVar) {
        this.b = h12Var;
        this.c = ir0Var;
        this.a = i;
        this.d = gy8Var;
        this.e = textView;
        this.f = v8cVar;
    }

    @Override // defpackage.af3
    public final boolean F() {
        return false;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        h12 h12Var = (h12) this.b;
        ir0 ir0Var = (ir0) this.c;
        gy8 gy8Var = (gy8) this.d;
        TextView textView = (TextView) this.e;
        v8c v8cVar = (v8c) this.f;
        String obj = h12Var.getText().toString();
        if (obj.length() <= 0 || obj.length() > 32) {
            nl.B3(h12Var);
            ir0Var.a(Boolean.FALSE);
            return;
        }
        hy8 f = hy8.f(this.a);
        int i2 = gy8Var == null ? -1 : gy8Var.a;
        gy8 d = f.d(obj);
        if (d == null || d.a == i2) {
            v8cVar.a(obj);
            sdVar.dismiss();
        } else {
            nl.B3(h12Var);
            textView.setText(s76.M0(2131752636, null));
            ir0Var.a(Boolean.TRUE);
        }
    }

    @Override // defpackage.af3
    public final boolean r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        final LaunchActivity launchActivity = (LaunchActivity) this.b;
        final TLRPC.User user = (TLRPC.User) this.c;
        final String str = (String) this.d;
        final String str2 = (String) this.e;
        final gf3 gf3Var2 = (gf3) this.f;
        String str3 = LaunchActivity.A1;
        final long j = ((rb7) arrayList.get(0)).a;
        final TLRPC.Chat M0 = d97.s1(launchActivity.P).M0(Long.valueOf(-j));
        final int i3 = this.a;
        if (M0 == null || (!M0.creator && ((tL_chatAdminRights = M0.admin_rights) == null || !tL_chatAdminRights.add_admins))) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(launchActivity);
            String M02 = s76.M0(2131754456, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M02;
            sdVar.U = nl.U2(s76.a0("AddMembersAlertNamesText", null, 2131754392, r7c.r(user), M0 == null ? "" : M0.title));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            alertDialog$Builder.j(s76.M0(2131754456, null), new pd() { // from class: kw5
                @Override // defpackage.pd
                public final void p(sd sdVar2, int i4) {
                    String str4 = LaunchActivity.A1;
                    Bundle k = op2.k("scrollToTopOnResume", true);
                    long j2 = -j;
                    k.putLong("chat_id", j2);
                    vr1 vr1Var = new vr1(k);
                    int i5 = i3;
                    zk7.f(i5).k(zk7.r, new Object[0]);
                    d97.s1(i5).k(j2, user, str2, vr1Var, false, null, null);
                    ((ActionBarLayout) LaunchActivity.this.M()).T(vr1Var, true, false);
                }
            });
            alertDialog$Builder.o();
        } else {
            d97.s1(i3).I(M0, user, new r87() { // from class: jw5
                @Override // defpackage.r87
                public final void a(boolean z3, TLRPC.TL_chatAdminRights tL_chatAdminRights2, String str4) {
                    String str5 = LaunchActivity.A1;
                    nl.e3(new zw5(LaunchActivity.this, str, tL_chatAdminRights2, z3, str2, i3, M0, gf3Var2, user, j, str4));
                }
            });
        }
        return true;
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        return false;
    }

    public /* synthetic */ dw5(LaunchActivity launchActivity, int i, TLRPC.User user, String str, String str2, gf3 gf3Var) {
        this.b = launchActivity;
        this.a = i;
        this.c = user;
        this.d = str;
        this.e = str2;
        this.f = gf3Var;
    }
}
