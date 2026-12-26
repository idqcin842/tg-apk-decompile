package org.telegram.ui;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.aia;
import defpackage.ame;
import defpackage.bd4;
import defpackage.c16;
import defpackage.d03;
import defpackage.d1c;
import defpackage.d97;
import defpackage.dib;
import defpackage.ehb;
import defpackage.elb;
import defpackage.f84;
import defpackage.fb9;
import defpackage.flb;
import defpackage.gd5;
import defpackage.gkb;
import defpackage.glb;
import defpackage.gv5;
import defpackage.h49;
import defpackage.hx0;
import defpackage.i67;
import defpackage.j76;
import defpackage.jh5;
import defpackage.ky3;
import defpackage.lo5;
import defpackage.nl;
import defpackage.nv5;
import defpackage.ov5;
import defpackage.pv5;
import defpackage.q20;
import defpackage.q76;
import defpackage.qi8;
import defpackage.qv5;
import defpackage.rv5;
import defpackage.s76;
import defpackage.sd;
import defpackage.tha;
import defpackage.vk7;
import defpackage.y54;
import defpackage.yib;
import defpackage.yl2;
import defpackage.yw4;
import defpackage.zk7;
import j$.util.Collection;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class LanguageSelectActivity extends org.telegram.ui.ActionBar.e implements vk7 {
    public rv5 a;
    private int autoTranslationPosition;
    public h49 b;
    public rv5 c;
    public ky3 d;
    private int doNotTranslatePosition;
    public ArrayList e;
    public ArrayList f;
    public ArrayList h;
    private int manualTranslationPosition;
    public int n;
    public int r;

    public LanguageSelectActivity() {
        super(null);
        this.manualTranslationPosition = -1;
        this.autoTranslationPosition = -1;
        this.doNotTranslatePosition = -1;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.A6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b = 1;
        char c = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131748801, null));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, b));
        aia a = this.simpleActionBar.D().a(0, R.drawable.outline_header_search);
        a.N();
        a.E0 = new q20(this, (byte) 14);
        a.setSearchFieldHint(s76.M0(2131745509, null));
        this.a = new rv5(this, context, false, 0 == true ? 1 : 0);
        this.c = new rv5(this, context, c == true ? 1 : 0, 0 == true ? 1 : 0);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.d = ky3Var;
        ky3Var.setText(s76.M0(2131747846, null));
        this.d.c();
        this.d.setShowAtCenter(true);
        h49 h49Var = new h49(context, null);
        this.b = h49Var;
        h49Var.y1();
        this.b.setEmptyView(this.d);
        this.b.setLayoutManager(new c16(1, false));
        this.b.setSectionsDrawBackground(true);
        this.b.setVerticalScrollBarEnabled(false);
        this.b.setAdapter(this.a);
        qv5 qv5Var = new qv5(this);
        qv5Var.n(400L);
        qv5Var.C = false;
        qv5Var.o(d03.h);
        this.b.setItemAnimator(qv5Var);
        frameLayout.addView(this.b, ame.c(-1.0f, -1));
        frameLayout.addView(this.d, ame.c(-1.0f, -1));
        this.b.setOnItemClickListener(new bd4(this, (byte) 8));
        this.b.setOnItemLongClickListener(new yw4((Object) this, (byte) 19));
        this.b.setOnScrollListener(new yl2(this, (byte) 23));
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.D4 || this.a == null) {
            return;
        }
        e0();
        nl.e3(new nv5(this, (byte) 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e0() {
        ov5 ov5Var = new ov5(s76.D0().B, 0 == true ? 1 : 0);
        this.f = new ArrayList();
        this.h = new ArrayList(s76.D0().K);
        ArrayList arrayList = s76.D0().J;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            q76 q76Var = (q76) arrayList.get(i);
            if (q76Var.k != Integer.MAX_VALUE) {
                this.f.add(q76Var);
            } else {
                this.h.add(q76Var);
            }
        }
        Collections.sort(this.f, ov5Var);
        Collections.sort(this.h, ov5Var);
    }

    public final boolean f0() {
        return getMessagesController().l4.u();
    }

    public final boolean g0() {
        return getMessagesController().l4.s();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.c7));
        arrayList.add(new glb(this.b, 0, new Class[]{gv5.class}, new String[]{"checkImage"}, (Drawable[]) null, (flb) null, gkb.Bi));
        return arrayList;
    }

    public final void h0() {
        this.simpleActionBar.w(true);
        n0();
    }

    public final void i0(int i, View view) {
        q76 q76Var;
        try {
            ehb ehbVar = null;
            byte b = 1;
            if (view instanceof ehb) {
                boolean z = g0() || f0();
                int i2 = this.manualTranslationPosition;
                int i3 = zk7.E1;
                if (i == i2) {
                    boolean z2 = !g0();
                    d1c d1cVar = getMessagesController().l4;
                    SharedPreferences.Editor edit = d1cVar.n.a4.edit();
                    d1cVar.s = Boolean.valueOf(z2);
                    edit.putBoolean("translate_button", z2).apply();
                    ((ehb) view).setChecked(z2);
                    zk7.f(this.currentAccount).k(i3, new Object[0]);
                } else if (i == this.autoTranslationPosition) {
                    boolean f0 = f0();
                    boolean z3 = !f0;
                    if (!f0 && !getUserConfig().p()) {
                        showDialog(new qi8((org.telegram.ui.ActionBar.e) this, 13, false));
                        return;
                    }
                    d1c d1cVar2 = getMessagesController().l4;
                    SharedPreferences.Editor edit2 = d1cVar2.n.a4.edit();
                    d1cVar2.r = Boolean.valueOf(z3);
                    edit2.putBoolean("translate_chat_button", z3).apply();
                    zk7.f(this.currentAccount).k(i3, new Object[0]);
                    ((ehb) view).setChecked(z3);
                }
                boolean z4 = g0() || f0();
                if (z4 != z) {
                    int i4 = this.autoTranslationPosition;
                    if (i4 < 0) {
                        i4 = this.manualTranslationPosition;
                    }
                    for (int i5 = 0; i5 < this.b.getChildCount(); i5++) {
                        View childAt = this.b.getChildAt(i5);
                        this.b.getClass();
                        if (RecyclerView.S(childAt) == i4 && (childAt instanceof ehb)) {
                            ehbVar = (ehb) childAt;
                        }
                    }
                    if (ehbVar != null) {
                        ehbVar.setDivider(z4);
                    }
                    rv5 rv5Var = this.a;
                    int i6 = i4 + 1;
                    if (z4) {
                        rv5Var.i(i6);
                        return;
                    } else {
                        rv5Var.s(i6);
                        return;
                    }
                }
                return;
            }
            if (view instanceof yib) {
                presentFragment(new fb9());
                return;
            }
            if (getParentActivity() == null || this.parentLayout == null || !(view instanceof dib)) {
                return;
            }
            boolean z5 = this.b.getAdapter() == this.c;
            if (!z5) {
                i -= this.r;
            }
            if (z5) {
                q76Var = (q76) this.e.get(i);
            } else if (this.h.isEmpty() || i < 0 || i >= this.h.size()) {
                if (!this.h.isEmpty()) {
                    i -= this.h.size() + 1;
                }
                q76Var = (q76) this.f.get(i);
            } else {
                q76Var = (q76) this.h.get(i);
            }
            q76 q76Var2 = q76Var;
            if (q76Var2 != null) {
                q76 q76Var3 = s76.D0().B;
                boolean z6 = q76Var3 == q76Var2;
                sd sdVar = new sd(3, null, getParentActivity());
                if (!z6) {
                    sdVar.t(500L);
                }
                d1c d1cVar3 = getMessagesController().l4;
                d1cVar3.c.clear();
                d1cVar3.e.clear();
                int c = s76.D0().c(q76Var2, true, false, false, true, this.currentAccount, new i67((Object) this, (Object) sdVar, z6, (byte) 25));
                if (c != 0) {
                    sdVar.setOnCancelListener(new hx0(c, b));
                }
                String str = q76Var2.f;
                String str2 = q76Var3.f;
                HashSet c0 = fb9.c0();
                HashSet hashSet = new HashSet(c0);
                if (c0.contains(str2) && !c0.contains(str)) {
                    Collection.EL.removeIf(hashSet, new pv5(str2, (byte) 0));
                }
                if (str != null && !"null".equals(str)) {
                    hashSet.add(str);
                }
                fb9.f0(hashSet, Boolean.FALSE);
                d97.s1(this.currentAccount).l4.g();
                d97.s1(this.currentAccount).l4.i();
                d1c.Q = null;
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0(q76 q76Var) {
        s76 D0 = s76.D0();
        int i = this.currentAccount;
        if (q76Var.d != null) {
            if (!q76Var.i() || q76Var.k == Integer.MAX_VALUE) {
                if (D0.B == q76Var) {
                    q76 F0 = D0.z.getLanguage() != null ? D0.F0(D0.z.getLanguage()) : null;
                    if (F0 == null) {
                        F0 = D0.F0(s76.H0(D0.z));
                    }
                    if (F0 == null) {
                        F0 = D0.F0("en");
                    }
                    D0.d(F0, true, false, i);
                }
                D0.K.remove(q76Var);
                D0.L.remove(q76Var);
                D0.M.remove(q76Var.b());
                D0.O.remove(q76Var);
                D0.J.remove(q76Var);
                D0.N.remove(q76Var.b());
                new File(q76Var.d).delete();
                D0.a1();
                e0();
                ArrayList arrayList = this.e;
                if (arrayList != null) {
                    arrayList.remove(q76Var);
                }
                rv5 rv5Var = this.a;
                if (rv5Var != null) {
                    rv5Var.f();
                }
                rv5 rv5Var2 = this.c;
                if (rv5Var2 != null) {
                    rv5Var2.f();
                }
            }
        }
    }

    public final boolean k0(int i, View view) {
        q76 q76Var;
        try {
            if (getParentActivity() != null && this.parentLayout != null && (view instanceof dib)) {
                boolean z = this.b.getAdapter() == this.c;
                if (!z) {
                    i -= this.r;
                }
                if (z) {
                    q76Var = (q76) this.e.get(i);
                } else if (this.h.isEmpty() || i < 0 || i >= this.h.size()) {
                    if (!this.h.isEmpty()) {
                        i -= this.h.size() + 1;
                    }
                    q76Var = (q76) this.f.get(i);
                } else {
                    q76Var = (q76) this.h.get(i);
                }
                if (q76Var != null && q76Var.d != null && (!q76Var.i() || q76Var.k == Integer.MAX_VALUE)) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = s76.M0(2131751489, null);
                    sdVar.U = nl.U2(s76.a0("DeleteLocalizationText", null, 2131751490, q76Var.a));
                    alertDialog$Builder.j(s76.M0(2131751556, null), new y54(this, q76Var, (byte) 9));
                    alertDialog$Builder.g(s76.M0(2131752563, null), null);
                    showDialog(sdVar);
                    TextView textView = (TextView) sdVar.f(-1);
                    if (textView != null) {
                        elb.W(textView, gkb.q7, null);
                    }
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            f84.g(e);
            return true;
        }
    }

    public final /* synthetic */ void l0() {
        if (this.isPaused) {
            return;
        }
        n0();
    }

    public final void m0(String str) {
        if (str != null) {
            Utilities.g.b(new gd5(this, str, (byte) 17));
            return;
        }
        this.e = null;
        if (this.b != null) {
            this.d.setVisibility(8);
            this.b.setAdapter(this.a);
        }
    }

    public final void n0() {
        if (this.simpleActionBar != null) {
            String M0 = s76.M0(2131748801, null);
            if (!TextUtils.equals(this.simpleActionBar.getTitle(), M0)) {
                tha thaVar = this.simpleActionBar;
                d03 d03Var = d03.h;
                if (thaVar.M()) {
                    thaVar.c.e(M0, true, 350L, d03Var);
                } else {
                    thaVar.setTitle(M0);
                }
            }
        }
        rv5 rv5Var = this.a;
        if (rv5Var != null) {
            rv5Var.m(0, rv5Var.b());
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        s76 D0 = s76.D0();
        int i = this.currentAccount;
        nv5 nv5Var = new nv5(this, (byte) 0);
        String j0 = s76.j0();
        if (d97.s1(i).n4.E1.f() > 0) {
            if (d97.e1().getBoolean("langpack_patched" + j0, false) || D0.Q) {
                return;
            }
            D0.Q = true;
            D0.Z0(i, null, true, new j76(D0, j0, nv5Var, (byte) 0));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        e0();
        s76.D0().V0(this.currentAccount, false);
        zk7.e().b(this, zk7.D4);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.e().n(this, zk7.D4);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        rv5 rv5Var = this.a;
        if (rv5Var != null) {
            rv5Var.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
