package p000;

import android.os.Bundle;
import android.view.KeyEvent;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ny5 implements jg3, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ int f48781a;

    /* renamed from: b */
    public final /* synthetic */ KeyEvent.Callback f48782b;

    /* renamed from: c */
    public final /* synthetic */ Object f48783c;

    /* renamed from: d */
    public final /* synthetic */ Object f48784d;

    /* renamed from: e */
    public final /* synthetic */ Object f48785e;

    /* renamed from: f */
    public final /* synthetic */ Object f48786f;

    public /* synthetic */ ny5(y11 y11Var, zr0 zr0Var, int i, uz8 uz8Var, TextView textView, twe tweVar) {
        this.f48782b = y11Var;
        this.f48783c = zr0Var;
        this.f48781a = i;
        this.f48784d = uz8Var;
        this.f48785e = textView;
        this.f48786f = tweVar;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        return false;
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        final LaunchActivity launchActivity = (LaunchActivity) this.f48782b;
        final ioc iocVar = (ioc) this.f48783c;
        final String str = (String) this.f48784d;
        final String str2 = (String) this.f48785e;
        final pg3 pg3Var2 = (pg3) this.f48786f;
        String str3 = LaunchActivity.f54483G1;
        final long j = ((gd7) arrayList.get(0)).f22063a;
        final kjb m25636O0 = ra7.m25539w1(launchActivity.f8249S).m25636O0(Long.valueOf(-j));
        final int i3 = this.f48781a;
        if (m25636O0 == null || (!m25636O0.creator && ((tL_chatAdminRights = m25636O0.admin_rights) == null || !tL_chatAdminRights.add_admins))) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(launchActivity);
            String m31732M0 = x96.m31732M0(2131754456, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("AddMembersAlertNamesText", null, 2131754392, eve.m6527r(iocVar), m25636O0 == null ? "" : m25636O0.title));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131754456, null), new InterfaceC1090ne() { // from class: cz5
                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i4) {
                    String str4 = LaunchActivity.f54483G1;
                    Bundle m23207m = pp2.m23207m("scrollToTopOnResume", true);
                    long j2 = -j;
                    m23207m.putLong("chat_id", j2);
                    pr1 pr1Var = new pr1(m23207m);
                    int i5 = i3;
                    xm7.m32092f(i5).m32101k(xm7.f86768r, new Object[0]);
                    ra7.m25539w1(i5).m25766k(j2, iocVar, str2, pr1Var, false, null, null);
                    ((ActionBarLayout) LaunchActivity.this.m20531N()).m19677T(pr1Var, true, false);
                }
            });
            alertDialog$Builder.m19733o();
        } else {
            ra7.m25539w1(i3).m25595I(m25636O0, iocVar, new ga7() { // from class: bz5
                @Override // p000.ga7
                /* renamed from: a */
                public final void mo3020a(boolean z3, TLRPC.TL_chatAdminRights tL_chatAdminRights2, String str4) {
                    String str5 = LaunchActivity.f54483G1;
                    AbstractC0361gm.m8909h3(new mz5(LaunchActivity.this, str, tL_chatAdminRights2, z3, str2, i3, m25636O0, pg3Var2, iocVar, j, str4));
                }
            });
        }
        return true;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        y11 y11Var = (y11) this.f48782b;
        zr0 zr0Var = (zr0) this.f48783c;
        uz8 uz8Var = (uz8) this.f48784d;
        TextView textView = (TextView) this.f48785e;
        twe tweVar = (twe) this.f48786f;
        String obj = y11Var.getText().toString();
        if (obj.length() <= 0 || obj.length() > 32) {
            AbstractC0361gm.m8760E3(y11Var);
            zr0Var.mo153a(Boolean.FALSE);
            return;
        }
        vz8 m30655f = vz8.m30655f(this.f48781a);
        int i2 = uz8Var == null ? -1 : uz8Var.f77018a;
        uz8 m30660d = m30655f.m30660d(obj);
        if (m30660d == null || m30660d.f77018a == i2) {
            tweVar.mo153a(obj);
            dialogC1643ve.dismiss();
        } else {
            AbstractC0361gm.m8760E3(y11Var);
            textView.setText(x96.m31732M0(2131752605, null));
            zr0Var.mo153a(Boolean.TRUE);
        }
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        return false;
    }

    public /* synthetic */ ny5(LaunchActivity launchActivity, int i, ioc iocVar, String str, String str2, pg3 pg3Var) {
        this.f48782b = launchActivity;
        this.f48781a = i;
        this.f48783c = iocVar;
        this.f48784d = str;
        this.f48785e = str2;
        this.f48786f = pg3Var;
    }
}
