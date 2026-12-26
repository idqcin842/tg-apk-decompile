package org.telegram.ui;

import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import defpackage.ame;
import defpackage.bd4;
import defpackage.c16;
import defpackage.cv8;
import defpackage.d03;
import defpackage.d97;
import defpackage.dw7;
import defpackage.ehb;
import defpackage.elb;
import defpackage.fba;
import defpackage.flb;
import defpackage.gba;
import defpackage.gkb;
import defpackage.glb;
import defpackage.h49;
import defpackage.jh5;
import defpackage.ll8;
import defpackage.nl;
import defpackage.p73;
import defpackage.qu8;
import defpackage.r30;
import defpackage.r39;
import defpackage.s76;
import defpackage.sd;
import defpackage.ta0;
import defpackage.uu8;
import defpackage.uw;
import defpackage.vk7;
import defpackage.yl3;
import defpackage.zha;
import defpackage.zk7;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ProxyListActivity extends org.telegram.ui.ActionBar.e implements vk7 {
    public int E;
    public final ArrayList F;
    public final ArrayList G;
    public boolean H;
    public r30 a;
    public h49 b;
    public int c;
    public boolean d;
    public int e;
    public int f;
    public int h;
    public int n;
    private int proxyAddRow;
    public int r;
    public int s;
    private int useProxyRow;
    public int w;
    public int x;
    public int y;

    public ProxyListActivity() {
        super(null);
        this.F = new ArrayList();
        this.G = new ArrayList();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.A6));
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        this.simpleActionBar.setTitle(s76.M0(2131746276, null));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).T0) {
            this.simpleActionBar.setOccupyStatusBar(false);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 4));
        this.a = new r30(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.b = h49Var;
        h49Var.y1();
        ((p73) this.b.getItemAnimator()).C = false;
        ((p73) this.b.getItemAnimator()).o = d03.f;
        this.b.setSectionsDrawBackground(true);
        this.b.setVerticalScrollBarEnabled(false);
        this.b.setLayoutManager(new c16(1, false));
        frameLayout.addView(this.b, ame.e(-1, -1, 51));
        this.b.setAdapter(this.a);
        this.b.setOnItemClickListener(new bd4(this, (byte) 27));
        this.b.setOnItemLongClickListener(new qu8(this));
        zha A = this.simpleActionBar.A();
        A.b(1, R.drawable.msg_share, null, null, nl.M(54.0f), null).setContentDescription(s76.M0(2131744378, null));
        A.b(0, R.drawable.msg_delete, null, null, nl.M(54.0f), null).setContentDescription(s76.M0(2131751556, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new dw7(this, context, (byte) 1));
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        r39 r39Var;
        fba fbaVar;
        r39 r39Var2;
        boolean z = false;
        if (i == zk7.H4) {
            this.b.N(new uw(this, (byte) 13));
            h0(false);
            return;
        }
        if (i == zk7.F4) {
            h0(true);
            return;
        }
        int i3 = zk7.U1;
        ArrayList arrayList = this.G;
        if (i == i3) {
            int connectionState = ConnectionsManager.getInstance(i2).getConnectionState();
            if (this.c != connectionState) {
                this.c = connectionState;
                if (this.b == null || (fbaVar = gba.w1) == null) {
                    return;
                }
                int indexOf = arrayList.indexOf(fbaVar);
                if (indexOf >= 0 && (r39Var2 = (r39) this.b.L(indexOf + this.n)) != null) {
                    ((uu8) r39Var2.a).b();
                }
                if (this.c == 3) {
                    h0(true);
                    return;
                }
                return;
            }
            return;
        }
        if (i != zk7.G4 || this.b == null) {
            return;
        }
        int indexOf2 = arrayList.indexOf((fba) objArr[0]);
        if (indexOf2 >= 0 && (r39Var = (r39) this.b.L(indexOf2 + this.n)) != null) {
            ((uu8) r39Var.a).b();
        }
        if (!this.H) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                fba fbaVar2 = (fba) obj;
                if (fbaVar2.c || fbaVar2.e == 0) {
                    z = true;
                    break;
                }
            }
            if (!z) {
                this.H = true;
            }
        }
        if (z) {
            return;
        }
        h0(true);
    }

    public final void f0() {
        ArrayList arrayList = this.G;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gba.i((fba) obj);
        }
        this.d = false;
        zk7 e = zk7.e();
        int i2 = zk7.F4;
        e.n(this, i2);
        zk7.e().k(i2, new Object[0]);
        zk7.e().b(this, i2);
        h0(true);
        r30 r30Var = this.a;
        if (r30Var != null) {
            r30Var.h(this.useProxyRow, 0);
            this.a.F();
        }
    }

    public final void g0(int i, View view) {
        int i2 = this.useProxyRow;
        ArrayList arrayList = this.G;
        if (i == i2) {
            if (gba.w1 == null) {
                if (arrayList.isEmpty()) {
                    presentFragment(new cv8());
                    return;
                }
                gba.w1 = (fba) arrayList.get(0);
                if (!this.d) {
                    SharedPreferences.Editor edit = d97.e1().edit();
                    gba.w1.a.i(edit);
                    edit.commit();
                }
            }
            this.d = !this.d;
            h0(true);
            d97.e1();
            ((ehb) view).setChecked(this.d);
            SharedPreferences.Editor edit2 = d97.e1().edit();
            edit2.putBoolean("proxy_enabled", this.d);
            edit2.commit();
            ConnectionsManager.setProxySettings(this.d, gba.w1.a);
            zk7 e = zk7.e();
            int i3 = zk7.F4;
            e.n(this, i3);
            zk7.e().k(i3, new Object[0]);
            zk7.e().b(this, i3);
            for (int i4 = this.n; i4 < this.r; i4++) {
                r39 r39Var = (r39) this.b.L(i4);
                if (r39Var != null) {
                    ((uu8) r39Var.a).b();
                }
            }
            return;
        }
        if (i == this.w) {
            boolean z = !gba.V0;
            gba.V0 = z;
            ((ehb) view).setChecked(z);
            gba.y();
            h0(true);
            return;
        }
        if (i < this.n || i >= this.r) {
            if (i == this.proxyAddRow) {
                presentFragment(new cv8());
                return;
            }
            if (i == this.E) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String M0 = s76.M0(2131751537, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.U = M0;
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                sdVar.S = s76.M0(2131751467, null);
                alertDialog$Builder.j(s76.M0(2131751556, null), new qu8(this));
                showDialog(sdVar);
                TextView textView = (TextView) sdVar.f(-1);
                if (textView != null) {
                    elb.W(textView, gkb.q7, null);
                    return;
                }
                return;
            }
            return;
        }
        if (!this.F.isEmpty()) {
            this.a.P(i);
            return;
        }
        fba fbaVar = (fba) arrayList.get(i - this.n);
        this.d = true;
        SharedPreferences.Editor edit3 = d97.e1().edit();
        fbaVar.a.i(edit3);
        edit3.putBoolean("proxy_enabled", this.d);
        edit3.commit();
        gba.w1 = fbaVar;
        for (int i5 = this.n; i5 < this.r; i5++) {
            r39 r39Var2 = (r39) this.b.L(i5);
            if (r39Var2 != null) {
                uu8 uu8Var = (uu8) r39Var2.a;
                uu8Var.setChecked(uu8Var.d == fbaVar);
                uu8Var.b();
            }
        }
        h0(false);
        r39 r39Var3 = (r39) this.b.L(this.useProxyRow);
        if (r39Var3 != null) {
            ((ehb) r39Var3.a).setChecked(true);
        }
        ConnectionsManager.setProxySettings(this.d, gba.w1.a);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.b, 262156, new Class[]{uu8.class}, new String[]{"valueTextView"}, (Drawable[]) null, (flb) null, gkb.s6));
        arrayList.add(new glb(this.b, 262156, new Class[]{uu8.class}, new String[]{"valueTextView"}, (Drawable[]) null, (flb) null, gkb.z6));
        arrayList.add(new glb(this.b, 262156, new Class[]{uu8.class}, new String[]{"valueTextView"}, (Drawable[]) null, (flb) null, gkb.w6));
        arrayList.add(new glb(this.b, 262156, new Class[]{uu8.class}, new String[]{"valueTextView"}, (Drawable[]) null, (flb) null, gkb.p7));
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.M6));
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.N6));
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h0(boolean r11) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProxyListActivity.h0(boolean):void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (this.F.isEmpty()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        this.a.F();
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onDialogDismiss(Dialog dialog) {
        yl3.q(this.currentAccount).g();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        gba.u();
        this.c = ConnectionsManager.getInstance(this.currentAccount).getConnectionState();
        zk7.e().b(this, zk7.H4);
        zk7.e().b(this, zk7.F4);
        zk7.e().b(this, zk7.G4);
        zk7.f(this.currentAccount).b(this, zk7.U1);
        boolean z = false;
        if (d97.e1().getBoolean("proxy_enabled", false) && !gba.u1.isEmpty()) {
            z = true;
        }
        this.d = z;
        h0(true);
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.e().n(this, zk7.H4);
        zk7.e().n(this, zk7.F4);
        zk7.e().n(this, zk7.G4);
        zk7.f(this.currentAccount).n(this, zk7.U1);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        r30 r30Var = this.a;
        if (r30Var != null) {
            r30Var.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
