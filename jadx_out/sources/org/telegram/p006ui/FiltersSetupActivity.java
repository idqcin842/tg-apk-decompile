package org.telegram.p006ui;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.C1553su;
import p000.ame;
import p000.c16;
import p000.d03;
import p000.d97;
import p000.dd4;
import p000.dxc;
import p000.ehb;
import p000.fd4;
import p000.flb;
import p000.gc4;
import p000.gkb;
import p000.glb;
import p000.h49;
import p000.hd4;
import p000.j87;
import p000.jd4;
import p000.jh5;
import p000.kd4;
import p000.ld4;
import p000.ob4;
import p000.p73;
import p000.q06;
import p000.qi8;
import p000.s76;
import p000.ur3;
import p000.vk7;
import p000.wk2;
import p000.xf4;
import p000.xq5;
import p000.y54;
import p000.yb5;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class FiltersSetupActivity extends AbstractC1227e implements vk7 {

    /* renamed from: a */
    public C1553su f52584a;

    /* renamed from: b */
    public jd4 f52585b;

    /* renamed from: c */
    public xq5 f52586c;

    /* renamed from: d */
    public UndoView f52587d;

    /* renamed from: e */
    public boolean f52588e;

    /* renamed from: f */
    public boolean f52589f;

    /* renamed from: h */
    public final ArrayList f52590h;

    /* renamed from: n */
    public final ArrayList f52591n;

    /* renamed from: r */
    public int f52592r;

    /* renamed from: s */
    public int f52593s;
    private int showTagsRow;

    /* renamed from: w */
    public int f52594w;

    /* renamed from: x */
    public int f52595x;

    /* renamed from: y */
    public boolean f52596y;

    public FiltersSetupActivity() {
        super(null);
        this.f52590h = new ArrayList();
        this.f52591n = new ArrayList();
        this.f52593s = -1;
        this.f52594w = -1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23909k7));
        hashSet.add(Integer.valueOf(gkb.f23370N6));
        hashSet.add(Integer.valueOf(gkb.f24004o6));
        hashSet.add(Integer.valueOf(gkb.f23290Ji));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    /* renamed from: c0 */
    public final void m19459c0(jh5 jh5Var) {
        int size = getMessagesController().m5251T0().size();
        if ((size - 1 >= getMessagesController().f11979n4.f60676k1.m16924f() && !getUserConfig().m6227p()) || size >= getMessagesController().f11979n4.f60681l1.m16924f()) {
            showDialog(new q06(3, this.currentAccount, null, getParentActivity(), this));
        } else if (jh5Var != null) {
            ((ActionBarLayout) jh5Var).m18745R(new ob4(null, null));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131750649, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 17));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50552U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        C1553su c1553su = new C1553su((byte) 21, context, (Object) this);
        this.f52584a = c1553su;
        c1553su.m10133y1();
        this.f52584a.setClipChildren(false);
        p73 p73Var = new p73();
        p73Var.m23308n(350L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f52584a.setItemAnimator(p73Var);
        this.f52584a.setSectionsDrawBackground(true);
        ((p73) this.f52584a.getItemAnimator()).f56389C = false;
        this.f52584a.setLayoutManager(new c16(1, false));
        this.f52584a.setVerticalScrollBarEnabled(false);
        xq5 xq5Var = new xq5(new gc4(this));
        this.f52586c = xq5Var;
        xq5Var.m30938h(this.f52584a);
        frameLayout.addView(this.f52584a, ame.m1236c(-1.0f, -1));
        C1553su c1553su2 = this.f52584a;
        jd4 jd4Var = new jd4(this, context);
        this.f52585b = jd4Var;
        c1553su2.setAdapter(jd4Var);
        this.f52584a.setOnItemClickListener(new y54(this, context, b));
        if (this.f52589f) {
            m19463g0(false);
            this.f52589f = false;
            this.f52584a.m1610z0(this.f52585b.mo408b() - 1);
            AbstractC1097nl.m16744f3(new dd4(this, b), 200L);
        }
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final UndoView m19460d0() {
        if (getParentActivity() == null) {
            return null;
        }
        if (this.f52587d == null) {
            FrameLayout frameLayout = (FrameLayout) this.fragmentView;
            UndoView undoView = new UndoView(getParentActivity());
            this.f52587d = undoView;
            frameLayout.addView(undoView, ame.m1237d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
            this.f52587d.setTranslationY(-getBottomInset());
        }
        return this.f52587d;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90598O2) {
            m19463g0(true);
        } else if (i == zk7.f90626S2) {
            m19463g0(true);
        }
    }

    /* renamed from: e0 */
    public final void m19461e0(Context context, View view, int i) {
        hd4 hd4Var;
        if (i >= 0) {
            ArrayList arrayList = this.f52591n;
            if (i >= arrayList.size() || (hd4Var = (hd4) arrayList.get(i)) == null) {
                return;
            }
            int i2 = hd4Var.f29495a;
            byte b = 4;
            if (i2 != 6) {
                if (i2 != 2) {
                    if (i2 == 4) {
                        m19459c0(getParentLayout());
                        return;
                    }
                    return;
                }
                j87 j87Var = hd4Var.f26702d;
                if (j87Var == null || j87Var.m13076d()) {
                    return;
                }
                if (j87Var.f33489p) {
                    showDialog(new q06(3, this.currentAccount, null, context, this));
                    return;
                } else {
                    presentFragment(new ob4(j87Var, null));
                    return;
                }
            }
            if (!getUserConfig().m6227p()) {
                showDialog(new qi8((AbstractC1227e) this, 35, true));
                return;
            }
            TLRPC.TL_messages_toggleDialogFilterTags tL_messages_toggleDialogFilterTags = new TLRPC.TL_messages_toggleDialogFilterTags();
            tL_messages_toggleDialogFilterTags.enabled = !getMessagesController().f11985o4;
            d97 messagesController = getMessagesController();
            boolean z = tL_messages_toggleDialogFilterTags.enabled;
            SharedPreferences.Editor edit = messagesController.f11894a4.edit();
            messagesController.f11985o4 = z;
            edit.putBoolean("folderTags", z).apply();
            getConnectionsManager().sendRequest(tL_messages_toggleDialogFilterTags, new ur3(this, tL_messages_toggleDialogFilterTags, b));
            ((ehb) view).setChecked(getMessagesController().f11985o4);
            jd4 jd4Var = this.f52585b;
            int i3 = this.f52593s;
            jd4Var.mo6831m(i3, this.f52594w - i3);
        }
    }

    /* renamed from: f0 */
    public final void m19462f0(dd4 dd4Var) {
        if (!this.f52588e) {
            if (dd4Var != null) {
                dd4Var.run();
                return;
            }
            return;
        }
        int i = 0;
        this.f52588e = false;
        getNotificationCenter().m32473k(zk7.f90598O2, new Object[0]);
        getMessagesStorage().m24364A1();
        TLRPC.TL_messages_updateDialogFiltersOrder tL_messages_updateDialogFiltersOrder = new TLRPC.TL_messages_updateDialogFiltersOrder();
        ArrayList m5251T0 = getMessagesController().m5251T0();
        int size = m5251T0.size();
        while (true) {
            byte b = 1;
            if (i >= size) {
                getConnectionsManager().sendRequest(tL_messages_updateDialogFiltersOrder, new dxc(dd4Var, b));
                return;
            } else {
                j87 j87Var = (j87) m5251T0.get(i);
                i = xf4.m30576g(j87Var.f33474a, i, 1, tL_messages_updateDialogFiltersOrder.order);
            }
        }
    }

    /* renamed from: g0 */
    public final void m19463g0(boolean z) {
        this.showTagsRow = -1;
        C1553su c1553su = this.f52584a;
        if (c1553su != null) {
            ArrayList arrayList = c1553su.f25879L2;
            if (arrayList == null) {
                c1553su.f25879L2 = new ArrayList();
            } else {
                arrayList.clear();
            }
        }
        ArrayList arrayList2 = this.f52590h;
        arrayList2.clear();
        ArrayList arrayList3 = this.f52591n;
        arrayList2.addAll(arrayList3);
        arrayList3.clear();
        ArrayList arrayList4 = getMessagesController().f11818O0;
        ArrayList m5251T0 = getMessagesController().m5251T0();
        byte b = 0;
        arrayList3.add(new hd4(1, false));
        if (!arrayList4.isEmpty() && m5251T0.size() < 10) {
            int size = arrayList3.size();
            String m24195M0 = s76.m24195M0(2131750674, null);
            hd4 hd4Var = new hd4(0, false);
            hd4Var.f26701c = m24195M0;
            arrayList3.add(hd4Var);
            for (int i = 0; i < arrayList4.size(); i++) {
                TLRPC.TL_dialogFilterSuggested tL_dialogFilterSuggested = (TLRPC.TL_dialogFilterSuggested) arrayList4.get(i);
                hd4 hd4Var2 = new hd4(5, false);
                hd4Var2.f26703e = tL_dialogFilterSuggested;
                arrayList3.add(hd4Var2);
            }
            C1553su c1553su2 = this.f52584a;
            if (c1553su2 != null) {
                c1553su2.f25879L2.add(Long.valueOf(AbstractC1097nl.m16828w2(size, arrayList3.size() - 1)));
            }
            hd4 hd4Var3 = new hd4(3, false);
            hd4Var3.f26701c = null;
            arrayList3.add(hd4Var3);
        }
        if (m5251T0.isEmpty()) {
            this.f52594w = -1;
            this.f52593s = -1;
        } else {
            this.f52593s = arrayList3.size();
            String m24195M02 = s76.m24195M0(2131750649, null);
            hd4 hd4Var4 = new hd4(0, false);
            hd4Var4.f26701c = m24195M02;
            arrayList3.add(hd4Var4);
            this.f52592r = arrayList3.size();
            for (int i2 = 0; i2 < m5251T0.size(); i2++) {
                j87 j87Var = (j87) m5251T0.get(i2);
                hd4 hd4Var5 = new hd4(2, false);
                hd4Var5.f26702d = j87Var;
                arrayList3.add(hd4Var5);
                if (d97.m5125s1(this.currentAccount).f11985o4 && ((j87) m5251T0.get(i2)).f33486m >= 0) {
                    this.f52596y = true;
                }
            }
            int size2 = arrayList3.size();
            this.f52594w = size2;
            C1553su c1553su3 = this.f52584a;
            if (c1553su3 != null) {
                c1553su3.f25879L2.add(Long.valueOf(AbstractC1097nl.m16828w2(this.f52593s, (size2 - 1) + (m5251T0.size() >= getMessagesController().f11979n4.f60681l1.m16924f() ? 0 : 1))));
            }
        }
        if (m5251T0.size() < getMessagesController().f11979n4.f60681l1.m16924f()) {
            String m24195M03 = s76.m24195M0(2131751674, null);
            hd4 hd4Var6 = new hd4(4, false);
            hd4Var6.f26701c = m24195M03;
            arrayList3.add(hd4Var6);
        }
        hd4 hd4Var7 = new hd4(3, false);
        hd4Var7.f26701c = null;
        arrayList3.add(hd4Var7);
        this.f52595x = arrayList3.size();
        this.showTagsRow = arrayList3.size();
        String m24195M04 = s76.m24195M0(2131750578, null);
        hd4 hd4Var8 = new hd4(6, false);
        hd4Var8.f26701c = m24195M04;
        arrayList3.add(hd4Var8);
        CharSequence m16663P2 = !getUserConfig().m6227p() ? AbstractC1097nl.m16663P2(s76.m24195M0(2131750576, null), gkb.f23324L6, 2, new dd4(this, b), null) : s76.m24195M0(2131750577, null);
        hd4 hd4Var9 = new hd4(3, false);
        hd4Var9.f26701c = m16663P2;
        arrayList3.add(hd4Var9);
        jd4 jd4Var = this.f52585b;
        if (jd4Var != null) {
            if (z) {
                jd4Var.m13097E(arrayList2, arrayList3);
            } else {
                jd4Var.mo2207f();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f52584a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f52584a, 16, new Class[]{yb5.class, ld4.class, kd4.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        arrayList.add(new glb(this.f52584a, 196608, new Class[]{fd4.class}, new String[]{"optionsImageView"}, (Drawable[]) null, (flb) null, gkb.f23313Ki));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        m19463g0(false);
        getMessagesController().m5351k3(true, null);
        getNotificationCenter().m32467b(this, zk7.f90598O2);
        getNotificationCenter().m32467b(this, zk7.f90626S2);
        if (getMessagesController().f11818O0.isEmpty()) {
            getMessagesController().m5357l3();
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90598O2);
        getNotificationCenter().m32476n(this, zk7.f90626S2);
        m19462f0(null);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        UndoView undoView = this.f52587d;
        if (undoView != null) {
            undoView.setTranslationY(-i4);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        jd4 jd4Var = this.f52585b;
        if (jd4Var != null) {
            jd4Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
