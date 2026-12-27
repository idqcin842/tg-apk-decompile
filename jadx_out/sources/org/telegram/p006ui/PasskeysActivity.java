package org.telegram.p006ui;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_account;
import p000.AbstractC1097nl;
import p000.DialogC1536sd;
import p000.ExecutorC1125oc;
import p000.ViewOnClickListenerC1575tf;
import p000.a01;
import p000.a21;
import p000.ame;
import p000.ax5;
import p000.ax7;
import p000.bi8;
import p000.ckb;
import p000.d97;
import p000.eqb;
import p000.g4c;
import p000.gkb;
import p000.gx7;
import p000.h49;
import p000.kz8;
import p000.lo5;
import p000.lu0;
import p000.n24;
import p000.ok1;
import p000.p5c;
import p000.pt6;
import p000.rq5;
import p000.s76;
import p000.sz0;
import p000.u5c;
import p000.ug9;
import p000.xue;
import p000.yw7;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class PasskeysActivity extends AbstractC1227e {

    /* renamed from: a */
    public u5c f52788a;
    public int addPasskeyRow;

    /* renamed from: b */
    public final ArrayList f52789b;

    public PasskeysActivity(ArrayList arrayList) {
        super(null);
        this.f52789b = arrayList;
    }

    /* renamed from: f0 */
    public static void m19626f0(int i, ckb ckbVar, Context context, boolean z) {
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, false);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26549i.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
        m26547g.f40317N = m26549i;
        kz8 kz8Var = new kz8(context);
        kz8Var.m14531f(R.raw.passkey, AbstractC1097nl.m16645M(115.0f), AbstractC1097nl.m16645M(115.0f), null);
        kz8Var.m14529d();
        m26549i.addView(kz8Var, ame.m1253t(zk7.f90835y1, zk7.f90835y1, 17, 0, 0, 0, 9));
        int i2 = gkb.f23883j5;
        TextView m31028b = xue.m31028b(context, 18.0f, i2, true, ckbVar);
        ug9.m26556p(m31028b, 17, null, 2131747311);
        m26549i.addView(m31028b, ame.m1244k(32.0f, 0.0f, 32.0f, 6.0f, -1, -2));
        TextView m31028b2 = xue.m31028b(context, 14.0f, i2, false, ckbVar);
        ug9.m26556p(m31028b2, 17, null, 2131747312);
        m26549i.addView(m31028b2, ame.m1244k(32.0f, 0.0f, 32.0f, 24.0f, -1, -2));
        n24 n24Var = new n24(1, ckbVar, context);
        n24Var.m16080a(R.drawable.msg2_permissions, s76.m24195M0(2131747318, null), s76.m24195M0(2131747319, null));
        m26549i.addView(n24Var, ame.m1244k(0.0f, 0.0f, 0.0f, 8.0f, -1, -2));
        n24 n24Var2 = new n24(1, ckbVar, context);
        n24Var2.m16080a(R.drawable.menu_face, s76.m24195M0(2131747316, null), s76.m24195M0(2131747317, null));
        m26549i.addView(n24Var2, ame.m1244k(0.0f, 0.0f, 0.0f, 8.0f, -1, -2));
        n24 n24Var3 = new n24(1, ckbVar, context);
        n24Var3.m16080a(R.drawable.menu_privacy, s76.m24195M0(2131747314, null), s76.m24195M0(2131747315, null));
        m26549i.addView(n24Var3, ame.m1244k(0.0f, 0.0f, 0.0f, 8.0f, -1, -2));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        m6859i.m130i(s76.m24195M0(2131747313, null), false, true);
        m6859i.setOnClickListener(new ViewOnClickListenerC1575tf((Object) m6859i, (Object) context, i, (Object) m26547g, (byte) 5));
        if (z) {
            m26549i.addView(m6859i, ame.m1244k(0.0f, 16.0f, 0.0f, 8.0f, -1, 48));
        }
        m26547g.m15143F();
        m26547g.show();
    }

    /* renamed from: Z */
    public final void m19627Z(TL_account.Passkey passkey) {
        p5c p5cVar;
        this.f52789b.add(passkey);
        u5c u5cVar = this.f52788a;
        if (u5cVar != null && (p5cVar = u5cVar.f72326h3) != null) {
            p5cVar.mo21494O(true);
        }
        sz0 m23I = a01.m10b0(this).m23I(R.raw.passcode_lock_close, s76.m24195M0(2131747323, null), s76.m24215a0(null, null, 2131747324, passkey.name));
        m23I.f68761j = 5000;
        m23I.m25314k(true);
    }

    /* renamed from: a0 */
    public final void m19628a0() {
        m19626f0(this.currentAccount, this.resourceProvider, getParentActivity(), this.f52789b.size() + 1 <= getMessagesController().f11979n4.f60537H.m16924f());
    }

    /* renamed from: b0 */
    public final void m19629b0(TL_account.Passkey passkey, String str) {
        if (str == null) {
            if (passkey != null) {
                d97.m5125s1(this.currentAccount).m5427w4(0L, "SETUP_PASSKEY");
                m19627Z(passkey);
                return;
            }
            return;
        }
        if ("CANCELLED".equalsIgnoreCase(str)) {
            return;
        }
        if (!"EMPTY".equalsIgnoreCase(str)) {
            a01.m10b0(this).m42f0(str, true);
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(2131747307, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131747308, null);
        bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
    }

    /* renamed from: c0 */
    public final /* synthetic */ void m19630c0(TL_account.Passkey passkey, String str, int i) {
        this.f52789b.remove(passkey);
        this.f52788a.f72326h3.mo21494O(true);
        TL_account.deletePasskey deletepasskey = new TL_account.deletePasskey();
        deletepasskey.f50444id = str;
        ConnectionsManager.getInstance(this.currentAccount).sendRequestTyped(deletepasskey, new ExecutorC1125oc((byte) 0), new ok1(this, i, passkey, (byte) 2));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131747326, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 17));
        FrameLayout frameLayout = new FrameLayout(context);
        u5c u5cVar = new u5c(this, new yw7(this, (byte) 0), new pt6(this, (byte) 27), null);
        this.f52788a = u5cVar;
        u5cVar.m10133y1();
        this.f52788a.setSectionsDrawBackground(true);
        u5c u5cVar2 = this.f52788a;
        u5cVar2.f72326h3.f56200r = false;
        frameLayout.addView(u5cVar2, ame.m1236c(-1.0f, -1));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    /* renamed from: d0 */
    public final void m19631d0(g4c g4cVar, View view) {
        if (g4cVar.f20493d == -1) {
            gx7.m9915a(getParentActivity(), this.currentAccount, new yw7(this, (byte) 1));
        } else if (g4cVar.f20489H != null) {
            m19632e0(view);
        }
    }

    /* renamed from: e0 */
    public final void m19632e0(View view) {
        ArrayList arrayList;
        boolean z = view instanceof ImageView;
        ViewParent viewParent = view;
        if (z) {
            viewParent = view.getParent();
        }
        ax7 ax7Var = (ax7) viewParent;
        String str = ax7Var.f3889w;
        int i = 0;
        while (true) {
            arrayList = this.f52789b;
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (str.equals(((TL_account.Passkey) arrayList.get(i)).f50443id)) {
                break;
            } else {
                i++;
            }
        }
        int i2 = i;
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        TL_account.Passkey passkey = (TL_account.Passkey) arrayList.get(i2);
        rq5 m23764K = rq5.m23764K(this, ax7Var);
        m23764K.m23792b(R.drawable.msg_delete, s76.m24195M0(2131751556, null), new ax5((Object) this, (Object) passkey, (Object) str, i2, (byte) 19), true);
        m23764K.m23789Z(this.f52788a.m10111a1(ax7Var, false));
        m23764K.m23795c0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f52788a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
