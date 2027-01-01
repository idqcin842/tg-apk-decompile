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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import p000.AbstractC0361gm;
import p000.DialogC1643ve;
import p000.ExecutorC0388hc;
import p000.ViewOnClickListenerC1682wg;
import p000.b44;
import p000.bv0;
import p000.dte;
import p000.ez7;
import p000.gr5;
import p000.gz7;
import p000.hlh;
import p000.ht5;
import p000.ite;
import p000.j01;
import p000.kx8;
import p000.lbb;
import p000.lz7;
import p000.m6c;
import p000.o59;
import p000.pk1;
import p000.py7;
import p000.q01;
import p000.qz5;
import p000.ra7;
import p000.s21;
import p000.s7e;
import p000.tj8;
import p000.tre;
import p000.w7e;
import p000.x09;
import p000.x96;
import p000.xm7;
import p000.z8d;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class PasskeysActivity extends AbstractC1224e {

    /* renamed from: a */
    public ite f54668a;
    public int addPasskeyRow;

    /* renamed from: b */
    public final ArrayList f54669b;

    public PasskeysActivity(ArrayList arrayList) {
        super(null);
        this.f54669b = arrayList;
    }

    /* renamed from: n0 */
    public static void m20648n0(int i, s7e s7eVar, Context context, boolean z) {
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, false);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14952j.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
        m14950h.f6369Q = m14952j;
        x09 x09Var = new x09(context);
        x09Var.m31483f(R.raw.passkey, AbstractC0361gm.m8796M(115.0f), AbstractC0361gm.m8796M(115.0f), null);
        x09Var.m31481d();
        m14952j.addView(x09Var, zch.m34004t(xm7.f86819y1, xm7.f86819y1, 17, 0, 0, 0, 9));
        int i2 = w7e.f81608d5;
        TextView m10839b = hlh.m10839b(context, 18.0f, i2, true, s7eVar);
        kx8.m14959q(m10839b, 17, null, 2131747201);
        m14952j.addView(m10839b, zch.m33995k(32.0f, 0.0f, 32.0f, 6.0f, -1, -2));
        TextView m10839b2 = hlh.m10839b(context, 14.0f, i2, false, s7eVar);
        kx8.m14959q(m10839b2, 17, null, 2131747202);
        m14952j.addView(m10839b2, zch.m33995k(32.0f, 0.0f, 32.0f, 24.0f, -1, -2));
        b44 b44Var = new b44(1, s7eVar, context);
        b44Var.m1917a(R.drawable.msg2_permissions, x96.m31732M0(2131747208, null), x96.m31732M0(2131747209, null));
        m14952j.addView(b44Var, zch.m33995k(0.0f, 0.0f, 0.0f, 8.0f, -1, -2));
        b44 b44Var2 = new b44(1, s7eVar, context);
        b44Var2.m1917a(R.drawable.menu_face, x96.m31732M0(2131747206, null), x96.m31732M0(2131747207, null));
        m14952j.addView(b44Var2, zch.m33995k(0.0f, 0.0f, 0.0f, 8.0f, -1, -2));
        b44 b44Var3 = new b44(1, s7eVar, context);
        b44Var3.m1917a(R.drawable.menu_privacy, x96.m31732M0(2131747204, null), x96.m31732M0(2131747205, null));
        m14952j.addView(b44Var3, zch.m33995k(0.0f, 0.0f, 0.0f, 8.0f, -1, -2));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        m15363h.m26608i(x96.m31732M0(2131747203, null), false, true);
        m15363h.setOnClickListener(new ViewOnClickListenerC1682wg((Object) m15363h, (Object) context, i, (Object) m14950h, (byte) 5));
        if (z) {
            m14952j.addView(m15363h, zch.m33995k(0.0f, 16.0f, 0.0f, 8.0f, -1, 48));
        }
        m14950h.m2733E();
        m14950h.show();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131747216, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 17));
        FrameLayout frameLayout = new FrameLayout(context);
        ite iteVar = new ite(this, new ez7(this, (byte) 0), new py7(this, (byte) 1), null);
        this.f54668a = iteVar;
        iteVar.m18302z1();
        this.f54668a.setSectionsDrawBackground(true);
        ite iteVar2 = this.f54668a;
        iteVar2.f31238j3.f13353r = false;
        frameLayout.addView(iteVar2, zch.m33987c(-1.0f, -1));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    /* renamed from: g0 */
    public final void m20649g0(m6c m6cVar) {
        dte dteVar;
        this.f54669b.add(m6cVar);
        ite iteVar = this.f54668a;
        if (iteVar != null && (dteVar = iteVar.f31238j3) != null) {
            dteVar.mo5498O(true);
        }
        j01 m24292I = q01.m24279b0(this).m24292I(R.raw.passcode_lock_close, x96.m31732M0(2131747213, null), x96.m31752a0(null, null, 2131747214, m6cVar.name));
        m24292I.f32721j = 5000;
        m24292I.m12825k(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f54668a;
    }

    /* renamed from: h0 */
    public final void m20650h0() {
        m20648n0(this.currentAccount, this.resourceProvider, getParentActivity(), this.f54669b.size() + 1 <= getMessagesController().f65581r4.f38558L.m28055f());
    }

    /* renamed from: i0 */
    public final void m20651i0(m6c m6cVar, String str) {
        if (str == null) {
            if (m6cVar != null) {
                ra7.m25539w1(this.currentAccount).m25558C4(0L, "SETUP_PASSKEY");
                m20649g0(m6cVar);
                return;
            }
            return;
        }
        if ("CANCELLED".equalsIgnoreCase(str)) {
            return;
        }
        if (!"EMPTY".equalsIgnoreCase(str)) {
            q01.m24279b0(this).m24311f0(str, true);
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(2131747197, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131747198, null);
        tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m20652j0(m6c m6cVar, String str, int i) {
        this.f54669b.remove(m6cVar);
        this.f54668a.f31238j3.mo5498O(true);
        z8d z8dVar = new z8d();
        z8dVar.f92796id = str;
        ConnectionsManager.getInstance(this.currentAccount).sendRequestTyped(z8dVar, new ExecutorC0388hc((byte) 0), new pk1(this, i, m6cVar, (byte) 2));
    }

    /* renamed from: k0 */
    public final void m20653k0(tre treVar, View view) {
        if (treVar.f73111d == -1) {
            lz7.m16020a(getParentActivity(), this.currentAccount, new ez7(this, (byte) 1));
        } else if (treVar.f73107H != null) {
            m20654m0(view);
        }
    }

    /* renamed from: m0 */
    public final void m20654m0(View view) {
        ArrayList arrayList;
        boolean z = view instanceof ImageView;
        ViewParent viewParent = view;
        if (z) {
            viewParent = view.getParent();
        }
        gz7 gz7Var = (gz7) viewParent;
        String str = gz7Var.f24420w;
        int i = 0;
        while (true) {
            arrayList = this.f54669b;
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (str.equals(((m6c) arrayList.get(i)).f42689id)) {
                break;
            } else {
                i++;
            }
        }
        int i2 = i;
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        m6c m6cVar = (m6c) arrayList.get(i2);
        ht5 m10995K = ht5.m10995K(this, gz7Var);
        m10995K.m11023b(R.drawable.msg_delete, x96.m31732M0(2131751521, null), new qz5((Object) this, (Object) m6cVar, (Object) str, i2, (byte) 18), true);
        m10995K.m11020Z(this.f54668a.m18281c1(gz7Var, false));
        m10995K.m11026c0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
