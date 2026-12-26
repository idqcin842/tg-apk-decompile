package org.telegram.ui;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import defpackage.ame;
import defpackage.c16;
import defpackage.d03;
import defpackage.d97;
import defpackage.dd4;
import defpackage.dxc;
import defpackage.ehb;
import defpackage.fd4;
import defpackage.flb;
import defpackage.gc4;
import defpackage.gkb;
import defpackage.glb;
import defpackage.h49;
import defpackage.hd4;
import defpackage.j87;
import defpackage.jd4;
import defpackage.jh5;
import defpackage.kd4;
import defpackage.ld4;
import defpackage.nl;
import defpackage.ob4;
import defpackage.p73;
import defpackage.q06;
import defpackage.qi8;
import defpackage.s76;
import defpackage.su;
import defpackage.ur3;
import defpackage.vk7;
import defpackage.wk2;
import defpackage.xf4;
import defpackage.xq5;
import defpackage.y54;
import defpackage.yb5;
import defpackage.zk7;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class FiltersSetupActivity extends org.telegram.ui.ActionBar.e implements vk7 {
    public su a;
    public jd4 b;
    public xq5 c;
    public UndoView d;
    public boolean e;
    public boolean f;
    public final ArrayList h;
    public final ArrayList n;
    public int r;
    public int s;
    private int showTagsRow;
    public int w;
    public int x;
    public boolean y;

    public FiltersSetupActivity() {
        super(null);
        this.h = new ArrayList();
        this.n = new ArrayList();
        this.s = -1;
        this.w = -1;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.k7));
        hashSet.add(Integer.valueOf(gkb.N6));
        hashSet.add(Integer.valueOf(gkb.o6));
        hashSet.add(Integer.valueOf(gkb.Ji));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    public final void c0(jh5 jh5Var) {
        int size = getMessagesController().T0().size();
        if ((size - 1 >= getMessagesController().n4.k1.f() && !getUserConfig().p()) || size >= getMessagesController().n4.l1.f()) {
            showDialog(new q06(3, this.currentAccount, null, getParentActivity(), this));
        } else if (jh5Var != null) {
            ((ActionBarLayout) jh5Var).R(new ob4(null, null));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131750649, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 17));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        su suVar = new su((byte) 21, context, (Object) this);
        this.a = suVar;
        suVar.y1();
        this.a.setClipChildren(false);
        p73 p73Var = new p73();
        p73Var.n(350L);
        p73Var.o(d03.h);
        p73Var.C = false;
        p73Var.m = false;
        this.a.setItemAnimator(p73Var);
        this.a.setSectionsDrawBackground(true);
        ((p73) this.a.getItemAnimator()).C = false;
        this.a.setLayoutManager(new c16(1, false));
        this.a.setVerticalScrollBarEnabled(false);
        xq5 xq5Var = new xq5(new gc4(this));
        this.c = xq5Var;
        xq5Var.h(this.a);
        frameLayout.addView(this.a, ame.c(-1.0f, -1));
        su suVar2 = this.a;
        jd4 jd4Var = new jd4(this, context);
        this.b = jd4Var;
        suVar2.setAdapter(jd4Var);
        this.a.setOnItemClickListener(new y54(this, context, b));
        if (this.f) {
            g0(false);
            this.f = false;
            this.a.z0(this.b.b() - 1);
            nl.f3(new dd4(this, b), 200L);
        }
        return this.fragmentView;
    }

    public final UndoView d0() {
        if (getParentActivity() == null) {
            return null;
        }
        if (this.d == null) {
            FrameLayout frameLayout = (FrameLayout) this.fragmentView;
            UndoView undoView = new UndoView(getParentActivity());
            this.d = undoView;
            frameLayout.addView(undoView, ame.d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
            this.d.setTranslationY(-getBottomInset());
        }
        return this.d;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.O2) {
            g0(true);
        } else if (i == zk7.S2) {
            g0(true);
        }
    }

    public final void e0(Context context, View view, int i) {
        hd4 hd4Var;
        if (i >= 0) {
            ArrayList arrayList = this.n;
            if (i >= arrayList.size() || (hd4Var = (hd4) arrayList.get(i)) == null) {
                return;
            }
            int i2 = hd4Var.a;
            byte b = 4;
            if (i2 != 6) {
                if (i2 != 2) {
                    if (i2 == 4) {
                        c0(getParentLayout());
                        return;
                    }
                    return;
                }
                j87 j87Var = hd4Var.d;
                if (j87Var == null || j87Var.d()) {
                    return;
                }
                if (j87Var.p) {
                    showDialog(new q06(3, this.currentAccount, null, context, this));
                    return;
                } else {
                    presentFragment(new ob4(j87Var, null));
                    return;
                }
            }
            if (!getUserConfig().p()) {
                showDialog(new qi8((org.telegram.ui.ActionBar.e) this, 35, true));
                return;
            }
            TLRPC.TL_messages_toggleDialogFilterTags tL_messages_toggleDialogFilterTags = new TLRPC.TL_messages_toggleDialogFilterTags();
            tL_messages_toggleDialogFilterTags.enabled = !getMessagesController().o4;
            d97 messagesController = getMessagesController();
            boolean z = tL_messages_toggleDialogFilterTags.enabled;
            SharedPreferences.Editor edit = messagesController.a4.edit();
            messagesController.o4 = z;
            edit.putBoolean("folderTags", z).apply();
            getConnectionsManager().sendRequest(tL_messages_toggleDialogFilterTags, new ur3(this, tL_messages_toggleDialogFilterTags, b));
            ((ehb) view).setChecked(getMessagesController().o4);
            jd4 jd4Var = this.b;
            int i3 = this.s;
            jd4Var.m(i3, this.w - i3);
        }
    }

    public final void f0(dd4 dd4Var) {
        if (!this.e) {
            if (dd4Var != null) {
                dd4Var.run();
                return;
            }
            return;
        }
        int i = 0;
        this.e = false;
        getNotificationCenter().k(zk7.O2, new Object[0]);
        getMessagesStorage().A1();
        TLRPC.TL_messages_updateDialogFiltersOrder tL_messages_updateDialogFiltersOrder = new TLRPC.TL_messages_updateDialogFiltersOrder();
        ArrayList T0 = getMessagesController().T0();
        int size = T0.size();
        while (true) {
            byte b = 1;
            if (i >= size) {
                getConnectionsManager().sendRequest(tL_messages_updateDialogFiltersOrder, new dxc(dd4Var, b));
                return;
            } else {
                j87 j87Var = (j87) T0.get(i);
                i = xf4.g(j87Var.a, i, 1, tL_messages_updateDialogFiltersOrder.order);
            }
        }
    }

    public final void g0(boolean z) {
        this.showTagsRow = -1;
        su suVar = this.a;
        if (suVar != null) {
            ArrayList arrayList = suVar.L2;
            if (arrayList == null) {
                suVar.L2 = new ArrayList();
            } else {
                arrayList.clear();
            }
        }
        ArrayList arrayList2 = this.h;
        arrayList2.clear();
        ArrayList arrayList3 = this.n;
        arrayList2.addAll(arrayList3);
        arrayList3.clear();
        ArrayList arrayList4 = getMessagesController().O0;
        ArrayList T0 = getMessagesController().T0();
        byte b = 0;
        arrayList3.add(new hd4(1, false));
        if (!arrayList4.isEmpty() && T0.size() < 10) {
            int size = arrayList3.size();
            String M0 = s76.M0(2131750674, null);
            hd4 hd4Var = new hd4(0, false);
            hd4Var.c = M0;
            arrayList3.add(hd4Var);
            for (int i = 0; i < arrayList4.size(); i++) {
                TLRPC.TL_dialogFilterSuggested tL_dialogFilterSuggested = (TLRPC.TL_dialogFilterSuggested) arrayList4.get(i);
                hd4 hd4Var2 = new hd4(5, false);
                hd4Var2.e = tL_dialogFilterSuggested;
                arrayList3.add(hd4Var2);
            }
            su suVar2 = this.a;
            if (suVar2 != null) {
                suVar2.L2.add(Long.valueOf(nl.w2(size, arrayList3.size() - 1)));
            }
            hd4 hd4Var3 = new hd4(3, false);
            hd4Var3.c = null;
            arrayList3.add(hd4Var3);
        }
        if (T0.isEmpty()) {
            this.w = -1;
            this.s = -1;
        } else {
            this.s = arrayList3.size();
            String M02 = s76.M0(2131750649, null);
            hd4 hd4Var4 = new hd4(0, false);
            hd4Var4.c = M02;
            arrayList3.add(hd4Var4);
            this.r = arrayList3.size();
            for (int i2 = 0; i2 < T0.size(); i2++) {
                j87 j87Var = (j87) T0.get(i2);
                hd4 hd4Var5 = new hd4(2, false);
                hd4Var5.d = j87Var;
                arrayList3.add(hd4Var5);
                if (d97.s1(this.currentAccount).o4 && ((j87) T0.get(i2)).m >= 0) {
                    this.y = true;
                }
            }
            int size2 = arrayList3.size();
            this.w = size2;
            su suVar3 = this.a;
            if (suVar3 != null) {
                suVar3.L2.add(Long.valueOf(nl.w2(this.s, (size2 - 1) + (T0.size() >= getMessagesController().n4.l1.f() ? 0 : 1))));
            }
        }
        if (T0.size() < getMessagesController().n4.l1.f()) {
            String M03 = s76.M0(2131751674, null);
            hd4 hd4Var6 = new hd4(4, false);
            hd4Var6.c = M03;
            arrayList3.add(hd4Var6);
        }
        hd4 hd4Var7 = new hd4(3, false);
        hd4Var7.c = null;
        arrayList3.add(hd4Var7);
        this.x = arrayList3.size();
        this.showTagsRow = arrayList3.size();
        String M04 = s76.M0(2131750578, null);
        hd4 hd4Var8 = new hd4(6, false);
        hd4Var8.c = M04;
        arrayList3.add(hd4Var8);
        CharSequence P2 = !getUserConfig().p() ? nl.P2(s76.M0(2131750576, null), gkb.L6, 2, new dd4(this, b), null) : s76.M0(2131750577, null);
        hd4 hd4Var9 = new hd4(3, false);
        hd4Var9.c = P2;
        arrayList3.add(hd4Var9);
        jd4 jd4Var = this.b;
        if (jd4Var != null) {
            if (z) {
                jd4Var.E(arrayList2, arrayList3);
            } else {
                jd4Var.f();
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.a, 16, new Class[]{yb5.class, ld4.class, kd4.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        arrayList.add(new glb(this.a, 196608, new Class[]{fd4.class}, new String[]{"optionsImageView"}, (Drawable[]) null, (flb) null, gkb.Ki));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        g0(false);
        getMessagesController().k3(true, null);
        getNotificationCenter().b(this, zk7.O2);
        getNotificationCenter().b(this, zk7.S2);
        if (getMessagesController().O0.isEmpty()) {
            getMessagesController().l3();
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.O2);
        getNotificationCenter().n(this, zk7.S2);
        f0(null);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        UndoView undoView = this.d;
        if (undoView != null) {
            undoView.setTranslationY(-i4);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        jd4 jd4Var = this.b;
        if (jd4Var != null) {
            jd4Var.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
