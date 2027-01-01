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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import p000.AbstractC0361gm;
import p000.C1035lx;
import p000.DialogC1643ve;
import p000.a9e;
import p000.b03;
import p000.b9e;
import p000.be4;
import p000.dw8;
import p000.e42;
import p000.fca;
import p000.fw8;
import p000.g83;
import p000.gca;
import p000.hw8;
import p000.l36;
import p000.mia;
import p000.mn3;
import p000.o59;
import p000.ow8;
import p000.pb0;
import p000.ra7;
import p000.rj5;
import p000.sm8;
import p000.t4e;
import p000.tm7;
import p000.w7e;
import p000.x96;
import p000.xm7;
import p000.y49;
import p000.y62;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ProxyListActivity extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public int f55835H;

    /* renamed from: I */
    public final ArrayList f55836I;

    /* renamed from: J */
    public final ArrayList f55837J;

    /* renamed from: K */
    public boolean f55838K;

    /* renamed from: a */
    public e42 f55839a;

    /* renamed from: b */
    public o59 f55840b;

    /* renamed from: c */
    public int f55841c;

    /* renamed from: d */
    public boolean f55842d;

    /* renamed from: e */
    public int f55843e;

    /* renamed from: f */
    public int f55844f;

    /* renamed from: h */
    public int f55845h;

    /* renamed from: n */
    public int f55846n;
    private int proxyAddRow;

    /* renamed from: r */
    public int f55847r;

    /* renamed from: s */
    public int f55848s;
    private int useProxyRow;

    /* renamed from: w */
    public int f55849w;

    /* renamed from: x */
    public int f55850x;

    /* renamed from: y */
    public int f55851y;

    public ProxyListActivity() {
        super(null);
        this.f55836I = new ArrayList();
        this.f55837J = new ArrayList();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f82016u6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonDrawable(new pb0(false));
        this.simpleActionBar.setTitle(x96.m31732M0(2131746165, null));
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52206W0) {
            this.simpleActionBar.setOccupyStatusBar(false);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 6));
        this.f55839a = new e42(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        o59 o59Var = new o59(context, null);
        this.f55840b = o59Var;
        o59Var.m18302z1();
        ((g83) this.f55840b.getItemAnimator()).f20609C = false;
        ((g83) this.f55840b.getItemAnimator()).f20611o = b03.f3706f;
        this.f55840b.setSectionsDrawBackground(true);
        this.f55840b.setVerticalScrollBarEnabled(false);
        this.f55840b.setLayoutManager(new l36(1, false));
        frameLayout.addView(this.f55840b, zch.m33989e(-1, -1, 51));
        this.f55840b.setAdapter(this.f55839a);
        this.f55840b.setOnItemClickListener(new be4(this, (byte) 29));
        this.f55840b.setOnItemLongClickListener(new dw8(this));
        mia m8572C = this.simpleActionBar.m8572C();
        m8572C.m16675b(1, R.drawable.msg_share, null, null, AbstractC0361gm.m8796M(54.0f), null).setContentDescription(x96.m31732M0(2131744232, null));
        m8572C.m16675b(0, R.drawable.msg_delete, null, null, AbstractC0361gm.m8796M(54.0f), null).setContentDescription(x96.m31732M0(2131751521, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new y62(this, context, (byte) 3));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        y49 y49Var;
        fca fcaVar;
        y49 y49Var2;
        boolean z = false;
        if (i == xm7.f86559L4) {
            this.f55840b.m1299P(new C1035lx(this, (byte) 13));
            m21229p0(false);
            return;
        }
        if (i == xm7.f86545J4) {
            m21229p0(true);
            return;
        }
        int i3 = xm7.f86619U1;
        ArrayList arrayList = this.f55837J;
        if (i == i3) {
            int connectionState = ConnectionsManager.getInstance(i2).getConnectionState();
            if (this.f55841c != connectionState) {
                this.f55841c = connectionState;
                if (this.f55840b == null || (fcaVar = gca.f21896x1) == null) {
                    return;
                }
                int indexOf = arrayList.indexOf(fcaVar);
                if (indexOf >= 0 && (y49Var2 = (y49) this.f55840b.m1297N(indexOf + this.f55846n)) != null) {
                    ((hw8) y49Var2.f49577a).m11216b();
                }
                if (this.f55841c == 3) {
                    m21229p0(true);
                    return;
                }
                return;
            }
            return;
        }
        if (i != xm7.f86552K4 || this.f55840b == null) {
            return;
        }
        int indexOf2 = arrayList.indexOf((fca) objArr[0]);
        if (indexOf2 >= 0 && (y49Var = (y49) this.f55840b.m1297N(indexOf2 + this.f55846n)) != null) {
            ((hw8) y49Var.f49577a).m11216b();
        }
        if (!this.f55838K) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                fca fcaVar2 = (fca) obj;
                if (fcaVar2.f18049c || fcaVar2.f18051e == 0) {
                    z = true;
                    break;
                }
            }
            if (!z) {
                this.f55838K = true;
            }
        }
        if (z) {
            return;
        }
        m21229p0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f55840b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f55840b, 262156, new Class[]{hw8.class}, new String[]{"valueTextView"}, (Drawable[]) null, (a9e) null, w7e.f81824m6));
        arrayList.add(new b9e(this.f55840b, 262156, new Class[]{hw8.class}, new String[]{"valueTextView"}, (Drawable[]) null, (a9e) null, w7e.f81992t6));
        arrayList.add(new b9e(this.f55840b, 262156, new Class[]{hw8.class}, new String[]{"valueTextView"}, (Drawable[]) null, (a9e) null, w7e.f81920q6));
        arrayList.add(new b9e(this.f55840b, 262156, new Class[]{hw8.class}, new String[]{"valueTextView"}, (Drawable[]) null, (a9e) null, w7e.f81753j7));
        arrayList.add(new b9e(this.f55840b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81077G6));
        arrayList.add(new b9e(this.f55840b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81100H6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: n0 */
    public final void m21227n0() {
        ArrayList arrayList = this.f55837J;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gca.m8225i((fca) obj);
        }
        this.f55842d = false;
        xm7 m32091e = xm7.m32091e();
        int i2 = xm7.f86545J4;
        m32091e.m32104n(this, i2);
        xm7.m32091e().m32101k(i2, new Object[0]);
        xm7.m32091e().m32095b(this, i2);
        m21229p0(true);
        e42 e42Var = this.f55839a;
        if (e42Var != null) {
            e42Var.m26696h(this.useProxyRow, 0);
            this.f55839a.m5758F();
        }
    }

    /* renamed from: o0 */
    public final void m21228o0(int i, View view) {
        int i2 = this.useProxyRow;
        ArrayList arrayList = this.f55837J;
        if (i == i2) {
            if (gca.f21896x1 == null) {
                if (arrayList.isEmpty()) {
                    presentFragment(new ow8());
                    return;
                }
                gca.f21896x1 = (fca) arrayList.get(0);
                if (!this.f55842d) {
                    SharedPreferences.Editor edit = ra7.m25522g1().edit();
                    gca.f21896x1.f18047a.m13771i(edit);
                    edit.commit();
                }
            }
            this.f55842d = !this.f55842d;
            m21229p0(true);
            ra7.m25522g1();
            ((t4e) view).setChecked(this.f55842d);
            SharedPreferences.Editor edit2 = ra7.m25522g1().edit();
            edit2.putBoolean("proxy_enabled", this.f55842d);
            edit2.commit();
            ConnectionsManager.setProxySettings(this.f55842d, gca.f21896x1.f18047a);
            xm7 m32091e = xm7.m32091e();
            int i3 = xm7.f86545J4;
            m32091e.m32104n(this, i3);
            xm7.m32091e().m32101k(i3, new Object[0]);
            xm7.m32091e().m32095b(this, i3);
            for (int i4 = this.f55846n; i4 < this.f55847r; i4++) {
                y49 y49Var = (y49) this.f55840b.m1297N(i4);
                if (y49Var != null) {
                    ((hw8) y49Var.f49577a).m11216b();
                }
            }
            return;
        }
        if (i == this.f55849w) {
            boolean z = !gca.f21818W0;
            gca.f21818W0 = z;
            ((t4e) view).setChecked(z);
            gca.m8198A();
            m21229p0(true);
            return;
        }
        if (i < this.f55846n || i >= this.f55847r) {
            if (i == this.proxyAddRow) {
                presentFragment(new ow8());
                return;
            }
            if (i == this.f55835H) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String m31732M0 = x96.m31732M0(2131751502, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78616X = m31732M0;
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                dialogC1643ve.f78612V = x96.m31732M0(2131751432, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new dw8(this));
                showDialog(dialogC1643ve);
                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                if (textView != null) {
                    z8e.m33887W(textView, w7e.f81777k7, null);
                    return;
                }
                return;
            }
            return;
        }
        if (!this.f55836I.isEmpty()) {
            this.f55839a.m5759b0(i);
            return;
        }
        fca fcaVar = (fca) arrayList.get(i - this.f55846n);
        this.f55842d = true;
        SharedPreferences.Editor edit3 = ra7.m25522g1().edit();
        fcaVar.f18047a.m13771i(edit3);
        edit3.putBoolean("proxy_enabled", this.f55842d);
        edit3.commit();
        gca.f21896x1 = fcaVar;
        for (int i5 = this.f55846n; i5 < this.f55847r; i5++) {
            y49 y49Var2 = (y49) this.f55840b.m1297N(i5);
            if (y49Var2 != null) {
                hw8 hw8Var = (hw8) y49Var2.f49577a;
                hw8Var.setChecked(hw8Var.f28427d == fcaVar);
                hw8Var.m11216b();
            }
        }
        m21229p0(false);
        y49 y49Var3 = (y49) this.f55840b.m1297N(this.useProxyRow);
        if (y49Var3 != null) {
            ((t4e) y49Var3.f49577a).setChecked(true);
        }
        ConnectionsManager.setProxySettings(this.f55842d, gca.f21896x1.f18047a);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (this.f55836I.isEmpty()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        this.f55839a.m5758F();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onDialogDismiss(Dialog dialog) {
        mn3.m16923q(this.currentAccount).m16932g();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        gca.m8237u();
        this.f55841c = ConnectionsManager.getInstance(this.currentAccount).getConnectionState();
        xm7.m32091e().m32095b(this, xm7.f86559L4);
        xm7.m32091e().m32095b(this, xm7.f86545J4);
        xm7.m32091e().m32095b(this, xm7.f86552K4);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86619U1);
        boolean z = false;
        if (ra7.m25522g1().getBoolean("proxy_enabled", false) && !gca.f21890v1.isEmpty()) {
            z = true;
        }
        this.f55842d = z;
        m21229p0(true);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32091e().m32104n(this, xm7.f86559L4);
        xm7.m32091e().m32104n(this, xm7.f86545J4);
        xm7.m32091e().m32104n(this, xm7.f86552K4);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86619U1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        e42 e42Var = this.f55839a;
        if (e42Var != null) {
            e42Var.mo801f();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0046  */
    /* renamed from: p0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21229p0(boolean z) {
        int i;
        ArrayList arrayList;
        int size;
        int i2;
        e42 e42Var;
        final boolean z2;
        this.f55843e = 1;
        byte b = 0;
        this.useProxyRow = 0;
        if (!this.f55842d || gca.f21896x1 == null || gca.f21890v1.size() <= 1) {
            this.f55849w = -1;
            this.f55850x = -1;
            this.f55851y = -1;
        } else {
            int i3 = this.f55843e;
            int i4 = i3 + 1;
            this.f55843e = i4;
            this.f55849w = i3;
            if (gca.f21818W0) {
                i = i3 + 2;
                this.f55850x = i4;
                this.f55843e = i3 + 3;
                this.f55851y = i;
                if (i != -1) {
                    int i5 = this.f55843e;
                    this.f55843e = i5 + 1;
                    this.f55844f = i5;
                } else {
                    this.f55844f = -1;
                }
                int i6 = this.f55843e;
                this.f55843e = i6 + 1;
                this.f55845h = i6;
                arrayList = this.f55837J;
                if (z) {
                    arrayList.clear();
                    arrayList.addAll(gca.f21890v1);
                    if (this.f55838K) {
                        z2 = false;
                    } else {
                        int size2 = arrayList.size();
                        int i7 = 0;
                        while (i7 < size2) {
                            Object obj = arrayList.get(i7);
                            i7++;
                            fca fcaVar = (fca) obj;
                            if (fcaVar.f18049c || fcaVar.f18051e == 0) {
                                z2 = true;
                                break;
                            }
                        }
                        z2 = false;
                        if (!z2) {
                            this.f55838K = true;
                        }
                    }
                    Collections.sort(arrayList, new Comparator() { // from class: ew8
                        @Override // java.util.Comparator
                        public final int compare(Object obj2, Object obj3) {
                            fca fcaVar2 = (fca) obj2;
                            fca fcaVar3 = (fca) obj3;
                            fca fcaVar4 = gca.f21896x1;
                            long j = fcaVar4 == fcaVar2 ? -200000L : 0L;
                            if (!fcaVar2.f18050d) {
                                j += 100000;
                            }
                            long j2 = fcaVar4 == fcaVar3 ? -200000L : 0L;
                            if (!fcaVar3.f18050d) {
                                j2 += 100000;
                            }
                            boolean z3 = z2;
                            return Long.compare((!z3 || fcaVar2 == fcaVar4) ? j + fcaVar2.f18048b : gca.f21890v1.indexOf(fcaVar2) * 10000, (!z3 || fcaVar3 == gca.f21896x1) ? fcaVar3.f18048b + j2 : gca.f21890v1.indexOf(fcaVar3) * 10000);
                        }
                    });
                }
                if (arrayList.isEmpty()) {
                    int i8 = this.f55843e;
                    this.f55846n = i8;
                    int size3 = arrayList.size() + i8;
                    this.f55843e = size3;
                    this.f55847r = size3;
                } else {
                    this.f55846n = -1;
                    this.f55847r = -1;
                }
                int i9 = this.f55843e;
                this.proxyAddRow = i9;
                this.f55843e = i9 + 2;
                this.f55848s = i9 + 1;
                if (arrayList.size() < 10) {
                    int i10 = this.f55843e;
                    this.f55843e = i10 + 1;
                    this.f55835H = i10;
                } else {
                    this.f55835H = -1;
                }
                size = arrayList.size();
                for (i2 = 0; i2 < size; i2++) {
                    fca fcaVar2 = (fca) arrayList.get(i2);
                    if (!fcaVar2.f18049c && SystemClock.elapsedRealtime() - fcaVar2.f18051e >= 120000) {
                        fcaVar2.f18049c = true;
                        ConnectionsManager.getInstance(this.currentAccount).checkProxy(fcaVar2.f18047a, new fw8(fcaVar2, b));
                    }
                }
                if (z || (e42Var = this.f55839a) == null) {
                }
                e42Var.mo801f();
                return;
            }
            this.f55850x = -1;
            this.f55851y = -1;
        }
        i = -1;
        if (i != -1) {
        }
        int i62 = this.f55843e;
        this.f55843e = i62 + 1;
        this.f55845h = i62;
        arrayList = this.f55837J;
        if (z) {
        }
        if (arrayList.isEmpty()) {
        }
        int i92 = this.f55843e;
        this.proxyAddRow = i92;
        this.f55843e = i92 + 2;
        this.f55848s = i92 + 1;
        if (arrayList.size() < 10) {
        }
        size = arrayList.size();
        while (i2 < size) {
        }
        if (z) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
