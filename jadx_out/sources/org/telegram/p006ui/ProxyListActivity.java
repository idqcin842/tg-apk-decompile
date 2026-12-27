package org.telegram.p006ui;

import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import p000.AbstractC1097nl;
import p000.C1629uw;
import p000.DialogC1536sd;
import p000.ame;
import p000.bd4;
import p000.c16;
import p000.cv8;
import p000.d03;
import p000.d97;
import p000.dw7;
import p000.ehb;
import p000.elb;
import p000.fba;
import p000.flb;
import p000.gba;
import p000.gkb;
import p000.glb;
import p000.h49;
import p000.jh5;
import p000.ll8;
import p000.p73;
import p000.qu8;
import p000.r30;
import p000.r39;
import p000.s76;
import p000.su8;
import p000.ta0;
import p000.uu8;
import p000.vk7;
import p000.yl3;
import p000.zha;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ProxyListActivity extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public int f53961E;

    /* renamed from: F */
    public final ArrayList f53962F;

    /* renamed from: G */
    public final ArrayList f53963G;

    /* renamed from: H */
    public boolean f53964H;

    /* renamed from: a */
    public r30 f53965a;

    /* renamed from: b */
    public h49 f53966b;

    /* renamed from: c */
    public int f53967c;

    /* renamed from: d */
    public boolean f53968d;

    /* renamed from: e */
    public int f53969e;

    /* renamed from: f */
    public int f53970f;

    /* renamed from: h */
    public int f53971h;

    /* renamed from: n */
    public int f53972n;
    private int proxyAddRow;

    /* renamed from: r */
    public int f53973r;

    /* renamed from: s */
    public int f53974s;
    private int useProxyRow;

    /* renamed from: w */
    public int f53975w;

    /* renamed from: x */
    public int f53976x;

    /* renamed from: y */
    public int f53977y;

    public ProxyListActivity() {
        super(null);
        this.f53962F = new ArrayList();
        this.f53963G = new ArrayList();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23063A6));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        this.simpleActionBar.setTitle(s76.m24195M0(2131746276, null));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50550T0) {
            this.simpleActionBar.setOccupyStatusBar(false);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 4));
        this.f53965a = new r30(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.f53966b = h49Var;
        h49Var.m10133y1();
        ((p73) this.f53966b.getItemAnimator()).f56389C = false;
        ((p73) this.f53966b.getItemAnimator()).f56391o = d03.f10808f;
        this.f53966b.setSectionsDrawBackground(true);
        this.f53966b.setVerticalScrollBarEnabled(false);
        this.f53966b.setLayoutManager(new c16(1, false));
        frameLayout.addView(this.f53966b, ame.m1238e(-1, -1, 51));
        this.f53966b.setAdapter(this.f53965a);
        this.f53966b.setOnItemClickListener(new bd4(this, (byte) 27));
        this.f53966b.setOnItemLongClickListener(new qu8(this));
        zha m25747A = this.simpleActionBar.m25747A();
        m25747A.m32373b(1, R.drawable.msg_share, null, null, AbstractC1097nl.m16645M(54.0f), null).setContentDescription(s76.m24195M0(2131744378, null));
        m25747A.m32373b(0, R.drawable.msg_delete, null, null, AbstractC1097nl.m16645M(54.0f), null).setContentDescription(s76.m24195M0(2131751556, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new dw7(this, context, (byte) 1));
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        r39 r39Var;
        fba fbaVar;
        r39 r39Var2;
        boolean z = false;
        if (i == zk7.f90551H4) {
            this.f53966b.m1558N(new C1629uw(this, (byte) 13));
            m20201h0(false);
            return;
        }
        if (i == zk7.f90537F4) {
            m20201h0(true);
            return;
        }
        int i3 = zk7.f90639U1;
        ArrayList arrayList = this.f53963G;
        if (i == i3) {
            int connectionState = ConnectionsManager.getInstance(i2).getConnectionState();
            if (this.f53967c != connectionState) {
                this.f53967c = connectionState;
                if (this.f53966b == null || (fbaVar = gba.f22043w1) == null) {
                    return;
                }
                int indexOf = arrayList.indexOf(fbaVar);
                if (indexOf >= 0 && (r39Var2 = (r39) this.f53966b.m1556L(indexOf + this.f53972n)) != null) {
                    ((uu8) r39Var2.f33188a).m27046b();
                }
                if (this.f53967c == 3) {
                    m20201h0(true);
                    return;
                }
                return;
            }
            return;
        }
        if (i != zk7.f90544G4 || this.f53966b == null) {
            return;
        }
        int indexOf2 = arrayList.indexOf((fba) objArr[0]);
        if (indexOf2 >= 0 && (r39Var = (r39) this.f53966b.m1556L(indexOf2 + this.f53972n)) != null) {
            ((uu8) r39Var.f33188a).m27046b();
        }
        if (!this.f53964H) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                fba fbaVar2 = (fba) obj;
                if (fbaVar2.f18025c || fbaVar2.f18027e == 0) {
                    z = true;
                    break;
                }
            }
            if (!z) {
                this.f53964H = true;
            }
        }
        if (z) {
            return;
        }
        m20201h0(true);
    }

    /* renamed from: f0 */
    public final void m20199f0() {
        ArrayList arrayList = this.f53963G;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gba.m8841i((fba) obj);
        }
        this.f53968d = false;
        zk7 m32463e = zk7.m32463e();
        int i2 = zk7.f90537F4;
        m32463e.m32476n(this, i2);
        zk7.m32463e().m32473k(i2, new Object[0]);
        zk7.m32463e().m32467b(this, i2);
        m20201h0(true);
        r30 r30Var = this.f53965a;
        if (r30Var != null) {
            r30Var.m15305h(this.useProxyRow, 0);
            this.f53965a.m23257F();
        }
    }

    /* renamed from: g0 */
    public final void m20200g0(int i, View view) {
        int i2 = this.useProxyRow;
        ArrayList arrayList = this.f53963G;
        if (i == i2) {
            if (gba.f22043w1 == null) {
                if (arrayList.isEmpty()) {
                    presentFragment(new cv8());
                    return;
                }
                gba.f22043w1 = (fba) arrayList.get(0);
                if (!this.f53968d) {
                    SharedPreferences.Editor edit = d97.m5112e1().edit();
                    gba.f22043w1.f18023a.m29821i(edit);
                    edit.commit();
                }
            }
            this.f53968d = !this.f53968d;
            m20201h0(true);
            d97.m5112e1();
            ((ehb) view).setChecked(this.f53968d);
            SharedPreferences.Editor edit2 = d97.m5112e1().edit();
            edit2.putBoolean("proxy_enabled", this.f53968d);
            edit2.commit();
            ConnectionsManager.setProxySettings(this.f53968d, gba.f22043w1.f18023a);
            zk7 m32463e = zk7.m32463e();
            int i3 = zk7.f90537F4;
            m32463e.m32476n(this, i3);
            zk7.m32463e().m32473k(i3, new Object[0]);
            zk7.m32463e().m32467b(this, i3);
            for (int i4 = this.f53972n; i4 < this.f53973r; i4++) {
                r39 r39Var = (r39) this.f53966b.m1556L(i4);
                if (r39Var != null) {
                    ((uu8) r39Var.f33188a).m27046b();
                }
            }
            return;
        }
        if (i == this.f53975w) {
            boolean z = !gba.f21966V0;
            gba.f21966V0 = z;
            ((ehb) view).setChecked(z);
            gba.m8857y();
            m20201h0(true);
            return;
        }
        if (i < this.f53972n || i >= this.f53973r) {
            if (i == this.proxyAddRow) {
                presentFragment(new cv8());
                return;
            }
            if (i == this.f53961E) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String m24195M0 = s76.m24195M0(2131751537, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66224U = m24195M0;
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                dialogC1536sd.f66220S = s76.m24195M0(2131751467, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new qu8(this));
                showDialog(dialogC1536sd);
                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                if (textView != null) {
                    elb.m6694W(textView, gkb.f24053q7, null);
                    return;
                }
                return;
            }
            return;
        }
        if (!this.f53962F.isEmpty()) {
            this.f53965a.m23258P(i);
            return;
        }
        fba fbaVar = (fba) arrayList.get(i - this.f53972n);
        this.f53968d = true;
        SharedPreferences.Editor edit3 = d97.m5112e1().edit();
        fbaVar.f18023a.m29821i(edit3);
        edit3.putBoolean("proxy_enabled", this.f53968d);
        edit3.commit();
        gba.f22043w1 = fbaVar;
        for (int i5 = this.f53972n; i5 < this.f53973r; i5++) {
            r39 r39Var2 = (r39) this.f53966b.m1556L(i5);
            if (r39Var2 != null) {
                uu8 uu8Var = (uu8) r39Var2.f33188a;
                uu8Var.setChecked(uu8Var.f74334d == fbaVar);
                uu8Var.m27046b();
            }
        }
        m20201h0(false);
        r39 r39Var3 = (r39) this.f53966b.m1556L(this.useProxyRow);
        if (r39Var3 != null) {
            ((ehb) r39Var3.f33188a).setChecked(true);
        }
        ConnectionsManager.setProxySettings(this.f53968d, gba.f22043w1.f18023a);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f53966b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f53966b, 262156, new Class[]{uu8.class}, new String[]{"valueTextView"}, (Drawable[]) null, (flb) null, gkb.f24100s6));
        arrayList.add(new glb(this.f53966b, 262156, new Class[]{uu8.class}, new String[]{"valueTextView"}, (Drawable[]) null, (flb) null, gkb.f24268z6));
        arrayList.add(new glb(this.f53966b, 262156, new Class[]{uu8.class}, new String[]{"valueTextView"}, (Drawable[]) null, (flb) null, gkb.f24196w6));
        arrayList.add(new glb(this.f53966b, 262156, new Class[]{uu8.class}, new String[]{"valueTextView"}, (Drawable[]) null, (flb) null, gkb.f24029p7));
        arrayList.add(new glb(this.f53966b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23347M6));
        arrayList.add(new glb(this.f53966b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23370N6));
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
    /* renamed from: h0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20201h0(boolean z) {
        int i;
        ArrayList arrayList;
        int size;
        int i2;
        r30 r30Var;
        final boolean z2;
        this.f53969e = 1;
        byte b = 0;
        this.useProxyRow = 0;
        if (!this.f53968d || gba.f22043w1 == null || gba.f22037u1.size() <= 1) {
            this.f53975w = -1;
            this.f53976x = -1;
            this.f53977y = -1;
        } else {
            int i3 = this.f53969e;
            int i4 = i3 + 1;
            this.f53969e = i4;
            this.f53975w = i3;
            if (gba.f21966V0) {
                i = i3 + 2;
                this.f53976x = i4;
                this.f53969e = i3 + 3;
                this.f53977y = i;
                if (i != -1) {
                    int i5 = this.f53969e;
                    this.f53969e = i5 + 1;
                    this.f53970f = i5;
                } else {
                    this.f53970f = -1;
                }
                int i6 = this.f53969e;
                this.f53969e = i6 + 1;
                this.f53971h = i6;
                arrayList = this.f53963G;
                if (z) {
                    arrayList.clear();
                    arrayList.addAll(gba.f22037u1);
                    if (this.f53964H) {
                        z2 = false;
                    } else {
                        int size2 = arrayList.size();
                        int i7 = 0;
                        while (i7 < size2) {
                            Object obj = arrayList.get(i7);
                            i7++;
                            fba fbaVar = (fba) obj;
                            if (fbaVar.f18025c || fbaVar.f18027e == 0) {
                                z2 = true;
                                break;
                            }
                        }
                        z2 = false;
                        if (!z2) {
                            this.f53964H = true;
                        }
                    }
                    Collections.sort(arrayList, new Comparator() { // from class: ru8
                        @Override // java.util.Comparator
                        public final int compare(Object obj2, Object obj3) {
                            fba fbaVar2 = (fba) obj2;
                            fba fbaVar3 = (fba) obj3;
                            fba fbaVar4 = gba.f22043w1;
                            long j = fbaVar4 == fbaVar2 ? -200000L : 0L;
                            if (!fbaVar2.f18026d) {
                                j += 100000;
                            }
                            long j2 = fbaVar4 == fbaVar3 ? -200000L : 0L;
                            if (!fbaVar3.f18026d) {
                                j2 += 100000;
                            }
                            boolean z3 = z2;
                            return Long.compare((!z3 || fbaVar2 == fbaVar4) ? j + fbaVar2.f18024b : gba.f22037u1.indexOf(fbaVar2) * 10000, (!z3 || fbaVar3 == gba.f22043w1) ? fbaVar3.f18024b + j2 : gba.f22037u1.indexOf(fbaVar3) * 10000);
                        }
                    });
                }
                if (arrayList.isEmpty()) {
                    int i8 = this.f53969e;
                    this.f53972n = i8;
                    int size3 = arrayList.size() + i8;
                    this.f53969e = size3;
                    this.f53973r = size3;
                } else {
                    this.f53972n = -1;
                    this.f53973r = -1;
                }
                int i9 = this.f53969e;
                this.proxyAddRow = i9;
                this.f53969e = i9 + 2;
                this.f53974s = i9 + 1;
                if (arrayList.size() < 10) {
                    int i10 = this.f53969e;
                    this.f53969e = i10 + 1;
                    this.f53961E = i10;
                } else {
                    this.f53961E = -1;
                }
                size = arrayList.size();
                for (i2 = 0; i2 < size; i2++) {
                    fba fbaVar2 = (fba) arrayList.get(i2);
                    if (!fbaVar2.f18025c && SystemClock.elapsedRealtime() - fbaVar2.f18027e >= 120000) {
                        fbaVar2.f18025c = true;
                        ConnectionsManager.getInstance(this.currentAccount).checkProxy(fbaVar2.f18023a, new su8(fbaVar2, b));
                    }
                }
                if (z || (r30Var = this.f53965a) == null) {
                }
                r30Var.mo2207f();
                return;
            }
            this.f53976x = -1;
            this.f53977y = -1;
        }
        i = -1;
        if (i != -1) {
        }
        int i62 = this.f53969e;
        this.f53969e = i62 + 1;
        this.f53971h = i62;
        arrayList = this.f53963G;
        if (z) {
        }
        if (arrayList.isEmpty()) {
        }
        int i92 = this.f53969e;
        this.proxyAddRow = i92;
        this.f53969e = i92 + 2;
        this.f53974s = i92 + 1;
        if (arrayList.size() < 10) {
        }
        size = arrayList.size();
        while (i2 < size) {
        }
        if (z) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (this.f53962F.isEmpty()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        this.f53965a.m23257F();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onDialogDismiss(Dialog dialog) {
        yl3.m31723q(this.currentAccount).m31732g();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        gba.m8853u();
        this.f53967c = ConnectionsManager.getInstance(this.currentAccount).getConnectionState();
        zk7.m32463e().m32467b(this, zk7.f90551H4);
        zk7.m32463e().m32467b(this, zk7.f90537F4);
        zk7.m32463e().m32467b(this, zk7.f90544G4);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90639U1);
        boolean z = false;
        if (d97.m5112e1().getBoolean("proxy_enabled", false) && !gba.f22037u1.isEmpty()) {
            z = true;
        }
        this.f53968d = z;
        m20201h0(true);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32463e().m32476n(this, zk7.f90551H4);
        zk7.m32463e().m32476n(this, zk7.f90537F4);
        zk7.m32463e().m32476n(this, zk7.f90544G4);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90639U1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        r30 r30Var = this.f53965a;
        if (r30Var != null) {
            r30Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
