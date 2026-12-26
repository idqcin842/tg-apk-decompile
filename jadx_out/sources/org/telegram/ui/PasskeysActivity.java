package org.telegram.ui;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.a01;
import defpackage.a21;
import defpackage.ame;
import defpackage.ax5;
import defpackage.ax7;
import defpackage.bi8;
import defpackage.ckb;
import defpackage.d97;
import defpackage.eqb;
import defpackage.g4c;
import defpackage.gkb;
import defpackage.gx7;
import defpackage.h49;
import defpackage.kz8;
import defpackage.lo5;
import defpackage.lu0;
import defpackage.n24;
import defpackage.nl;
import defpackage.oc;
import defpackage.ok1;
import defpackage.p5c;
import defpackage.pt6;
import defpackage.rq5;
import defpackage.s76;
import defpackage.sd;
import defpackage.sz0;
import defpackage.tf;
import defpackage.u5c;
import defpackage.ug9;
import defpackage.xue;
import defpackage.yw7;
import defpackage.zk7;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class PasskeysActivity extends org.telegram.ui.ActionBar.e {
    public u5c a;
    public int addPasskeyRow;
    public final ArrayList b;

    public PasskeysActivity(ArrayList arrayList) {
        super(null);
        this.b = arrayList;
    }

    public static void f0(int i, ckb ckbVar, Context context, boolean z) {
        lu0 g = ug9.g(1, ckbVar, context, false);
        LinearLayout i2 = ug9.i(context, 1);
        i2.setPadding(nl.M(16.0f), 0, nl.M(16.0f), nl.M(8.0f));
        g.N = i2;
        kz8 kz8Var = new kz8(context);
        kz8Var.f(R.raw.passkey, nl.M(115.0f), nl.M(115.0f), null);
        kz8Var.d();
        i2.addView(kz8Var, ame.t(zk7.y1, zk7.y1, 17, 0, 0, 0, 9));
        int i3 = gkb.j5;
        TextView b = xue.b(context, 18.0f, i3, true, ckbVar);
        ug9.p(b, 17, null, 2131747311);
        i2.addView(b, ame.k(32.0f, 0.0f, 32.0f, 6.0f, -1, -2));
        TextView b2 = xue.b(context, 14.0f, i3, false, ckbVar);
        ug9.p(b2, 17, null, 2131747312);
        i2.addView(b2, ame.k(32.0f, 0.0f, 32.0f, 24.0f, -1, -2));
        n24 n24Var = new n24(1, ckbVar, context);
        n24Var.a(R.drawable.msg2_permissions, s76.M0(2131747318, null), s76.M0(2131747319, null));
        i2.addView(n24Var, ame.k(0.0f, 0.0f, 0.0f, 8.0f, -1, -2));
        n24 n24Var2 = new n24(1, ckbVar, context);
        n24Var2.a(R.drawable.menu_face, s76.M0(2131747316, null), s76.M0(2131747317, null));
        i2.addView(n24Var2, ame.k(0.0f, 0.0f, 0.0f, 8.0f, -1, -2));
        n24 n24Var3 = new n24(1, ckbVar, context);
        n24Var3.a(R.drawable.menu_privacy, s76.M0(2131747314, null), s76.M0(2131747315, null));
        i2.addView(n24Var3, ame.k(0.0f, 0.0f, 0.0f, 8.0f, -1, -2));
        a21 i4 = eqb.i(24, ckbVar, context, true);
        i4.i(s76.M0(2131747313, null), false, true);
        i4.setOnClickListener(new tf((Object) i4, (Object) context, i, (Object) g, (byte) 5));
        if (z) {
            i2.addView(i4, ame.k(0.0f, 16.0f, 0.0f, 8.0f, -1, 48));
        }
        g.F();
        g.show();
    }

    public final void Z(TL_account.Passkey passkey) {
        p5c p5cVar;
        this.b.add(passkey);
        u5c u5cVar = this.a;
        if (u5cVar != null && (p5cVar = u5cVar.h3) != null) {
            p5cVar.O(true);
        }
        sz0 I = a01.b0(this).I(R.raw.passcode_lock_close, s76.M0(2131747323, null), s76.a0(null, null, 2131747324, passkey.name));
        I.j = 5000;
        I.k(true);
    }

    public final void a0() {
        f0(this.currentAccount, this.resourceProvider, getParentActivity(), this.b.size() + 1 <= getMessagesController().n4.H.f());
    }

    public final void b0(TL_account.Passkey passkey, String str) {
        if (str == null) {
            if (passkey != null) {
                d97.s1(this.currentAccount).w4(0L, "SETUP_PASSKEY");
                Z(passkey);
                return;
            }
            return;
        }
        if ("CANCELLED".equalsIgnoreCase(str)) {
            return;
        }
        if (!"EMPTY".equalsIgnoreCase(str)) {
            a01.b0(this).f0(str, true);
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String M0 = s76.M0(2131747307, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131747308, null);
        bi8.C(null, 2131747506, alertDialog$Builder, null);
    }

    public final /* synthetic */ void c0(TL_account.Passkey passkey, String str, int i) {
        this.b.remove(passkey);
        this.a.h3.O(true);
        TL_account.deletePasskey deletepasskey = new TL_account.deletePasskey();
        deletepasskey.id = str;
        ConnectionsManager.getInstance(this.currentAccount).sendRequestTyped(deletepasskey, new oc((byte) 0), new ok1(this, i, passkey, (byte) 2));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131747326, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 17));
        FrameLayout frameLayout = new FrameLayout(context);
        u5c u5cVar = new u5c(this, new yw7(this, (byte) 0), new pt6(this, (byte) 27), null);
        this.a = u5cVar;
        u5cVar.y1();
        this.a.setSectionsDrawBackground(true);
        u5c u5cVar2 = this.a;
        u5cVar2.h3.r = false;
        frameLayout.addView(u5cVar2, ame.c(-1.0f, -1));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    public final void d0(g4c g4cVar, View view) {
        if (g4cVar.d == -1) {
            gx7.a(getParentActivity(), this.currentAccount, new yw7(this, (byte) 1));
        } else if (g4cVar.H != null) {
            e0(view);
        }
    }

    public final void e0(View view) {
        ArrayList arrayList;
        boolean z = view instanceof ImageView;
        ViewParent viewParent = view;
        if (z) {
            viewParent = view.getParent();
        }
        ax7 ax7Var = (ax7) viewParent;
        String str = ax7Var.w;
        int i = 0;
        while (true) {
            arrayList = this.b;
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (str.equals(((TL_account.Passkey) arrayList.get(i)).id)) {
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
        rq5 K = rq5.K(this, ax7Var);
        K.b(R.drawable.msg_delete, s76.M0(2131751556, null), new ax5((Object) this, (Object) passkey, (Object) str, i2, (byte) 19), true);
        K.Z(this.a.a1(ax7Var, false));
        K.c0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
