package p000;

import android.os.Bundle;
import android.view.KeyEvent;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dw5 implements af3, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ int f13778a;

    /* renamed from: b */
    public final /* synthetic */ KeyEvent.Callback f13779b;

    /* renamed from: c */
    public final /* synthetic */ Object f13780c;

    /* renamed from: d */
    public final /* synthetic */ Object f13781d;

    /* renamed from: e */
    public final /* synthetic */ Object f13782e;

    /* renamed from: f */
    public final /* synthetic */ Object f13783f;

    public /* synthetic */ dw5(h12 h12Var, ir0 ir0Var, int i, gy8 gy8Var, TextView textView, v8c v8cVar) {
        this.f13779b = h12Var;
        this.f13780c = ir0Var;
        this.f13778a = i;
        this.f13781d = gy8Var;
        this.f13782e = textView;
        this.f13783f = v8cVar;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        return false;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        h12 h12Var = (h12) this.f13779b;
        ir0 ir0Var = (ir0) this.f13780c;
        gy8 gy8Var = (gy8) this.f13781d;
        TextView textView = (TextView) this.f13782e;
        v8c v8cVar = (v8c) this.f13783f;
        String obj = h12Var.getText().toString();
        if (obj.length() <= 0 || obj.length() > 32) {
            AbstractC1097nl.m16594B3(h12Var);
            ir0Var.mo82a(Boolean.FALSE);
            return;
        }
        hy8 m11160f = hy8.m11160f(this.f13778a);
        int i2 = gy8Var == null ? -1 : gy8Var.f25355a;
        gy8 m11165d = m11160f.m11165d(obj);
        if (m11165d == null || m11165d.f25355a == i2) {
            v8cVar.mo82a(obj);
            dialogC1536sd.dismiss();
        } else {
            AbstractC1097nl.m16594B3(h12Var);
            textView.setText(s76.m24195M0(2131752636, null));
            ir0Var.mo82a(Boolean.TRUE);
        }
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        final LaunchActivity launchActivity = (LaunchActivity) this.f13779b;
        final TLRPC.User user = (TLRPC.User) this.f13780c;
        final String str = (String) this.f13781d;
        final String str2 = (String) this.f13782e;
        final gf3 gf3Var2 = (gf3) this.f13783f;
        String str3 = LaunchActivity.f52606A1;
        final long j = ((rb7) arrayList.get(0)).f62757a;
        final TLRPC.Chat m5212M0 = d97.m5125s1(launchActivity.f22206P).m5212M0(Long.valueOf(-j));
        final int i3 = this.f13778a;
        if (m5212M0 == null || (!m5212M0.creator && ((tL_chatAdminRights = m5212M0.admin_rights) == null || !tL_chatAdminRights.add_admins))) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(launchActivity);
            String m24195M0 = s76.m24195M0(2131754456, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("AddMembersAlertNamesText", null, 2131754392, r7c.m23393r(user), m5212M0 == null ? "" : m5212M0.title));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131754456, null), new InterfaceC1423pd() { // from class: kw5
                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i4) {
                    String str4 = LaunchActivity.f52606A1;
                    Bundle m17878k = op2.m17878k("scrollToTopOnResume", true);
                    long j2 = -j;
                    m17878k.putLong("chat_id", j2);
                    vr1 vr1Var = new vr1(m17878k);
                    int i5 = i3;
                    zk7.m32464f(i5).m32473k(zk7.f90784r, new Object[0]);
                    d97.m5125s1(i5).m5349k(j2, user, str2, vr1Var, false, null, null);
                    ((ActionBarLayout) LaunchActivity.this.m19509M()).m18747T(vr1Var, true, false);
                }
            });
            alertDialog$Builder.m18805o();
        } else {
            d97.m5125s1(i3).m5184I(m5212M0, user, new r87() { // from class: jw5
                @Override // p000.r87
                /* renamed from: a */
                public final void mo13594a(boolean z3, TLRPC.TL_chatAdminRights tL_chatAdminRights2, String str4) {
                    String str5 = LaunchActivity.f52606A1;
                    AbstractC1097nl.m16739e3(new zw5(LaunchActivity.this, str, tL_chatAdminRights2, z3, str2, i3, m5212M0, gf3Var2, user, j, str4));
                }
            });
        }
        return true;
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        return false;
    }

    public /* synthetic */ dw5(LaunchActivity launchActivity, int i, TLRPC.User user, String str, String str2, gf3 gf3Var) {
        this.f13779b = launchActivity;
        this.f13778a = i;
        this.f13780c = user;
        this.f13781d = str;
        this.f13782e = str2;
        this.f13783f = gf3Var;
    }
}
