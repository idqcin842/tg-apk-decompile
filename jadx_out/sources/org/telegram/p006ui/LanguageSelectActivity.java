package org.telegram.p006ui;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import p000.AbstractC0361gm;
import p000.DialogC1643ve;
import p000.a9e;
import p000.ape;
import p000.ay5;
import p000.b03;
import p000.b9e;
import p000.be4;
import p000.by5;
import p000.cy5;
import p000.dy5;
import p000.ec9;
import p000.ey5;
import p000.fx4;
import p000.g55;
import p000.gia;
import p000.gr5;
import p000.jk8;
import p000.l36;
import p000.n6e;
import p000.nia;
import p000.o59;
import p000.o96;
import p000.oz3;
import p000.p30;
import p000.p77;
import p000.ra7;
import p000.rj5;
import p000.s5e;
import p000.t4e;
import p000.tm7;
import p000.tx5;
import p000.u94;
import p000.ul2;
import p000.v96;
import p000.vu3;
import p000.w7e;
import p000.x96;
import p000.xm7;
import p000.yx0;
import p000.z8e;
import p000.zch;
import p003j$.util.Collection;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class LanguageSelectActivity extends AbstractC1224e implements tm7 {

    /* renamed from: a */
    public ey5 f54474a;
    private int autoTranslationPosition;

    /* renamed from: b */
    public o59 f54475b;

    /* renamed from: c */
    public ey5 f54476c;

    /* renamed from: d */
    public oz3 f54477d;
    private int doNotTranslatePosition;

    /* renamed from: e */
    public ArrayList f54478e;

    /* renamed from: f */
    public ArrayList f54479f;

    /* renamed from: h */
    public ArrayList f54480h;
    private int manualTranslationPosition;

    /* renamed from: n */
    public int f54481n;

    /* renamed from: r */
    public int f54482r;

    public LanguageSelectActivity() {
        super(null);
        this.manualTranslationPosition = -1;
        this.autoTranslationPosition = -1;
        this.doNotTranslatePosition = -1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f82016u6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 1;
        char c = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131748696, null));
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52207X0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new gr5(this, b));
        nia m16674a = this.simpleActionBar.m8575F().m16674a(0, R.drawable.outline_header_search);
        m16674a.mo17666N();
        m16674a.f47146H0 = new p30(this, (byte) 14);
        m16674a.setSearchFieldHint(x96.m31732M0(2131745398, null));
        this.f54474a = new ey5(this, context, false, 0 == true ? 1 : 0);
        this.f54476c = new ey5(this, context, c == true ? 1 : 0, 0 == true ? 1 : 0);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        oz3 oz3Var = new oz3(context, null);
        this.f54477d = oz3Var;
        oz3Var.setText(x96.m31732M0(2131747736, null));
        this.f54477d.m22264c();
        this.f54477d.setShowAtCenter(true);
        o59 o59Var = new o59(context, null);
        this.f54475b = o59Var;
        o59Var.m18302z1();
        this.f54475b.setEmptyView(this.f54477d);
        this.f54475b.setLayoutManager(new l36(1, false));
        this.f54475b.setSectionsDrawBackground(true);
        this.f54475b.setVerticalScrollBarEnabled(false);
        this.f54475b.setAdapter(this.f54474a);
        dy5 dy5Var = new dy5(this);
        dy5Var.m31606n(400L);
        dy5Var.f20609C = false;
        dy5Var.m31607o(b03.f3708h);
        this.f54475b.setItemAnimator(dy5Var);
        frameLayout.addView(this.f54475b, zch.m33987c(-1.0f, -1));
        frameLayout.addView(this.f54477d, zch.m33987c(-1.0f, -1));
        this.f54475b.setOnItemClickListener(new be4(this, (byte) 10));
        this.f54475b.setOnItemLongClickListener(new fx4((Object) this, (byte) 23));
        this.f54475b.setOnScrollListener(new ul2(this, (byte) 26));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != xm7.f86531H4 || this.f54474a == null) {
            return;
        }
        m20489m0();
        AbstractC0361gm.m8909h3(new ay5(this, (byte) 1));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f54475b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f54477d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81445W6));
        arrayList.add(new b9e(this.f54475b, 0, new Class[]{tx5.class}, new String[]{"checkImage"}, (Drawable[]) null, (a9e) null, w7e.f82052vi));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: m0 */
    public final void m20489m0() {
        by5 by5Var = new by5(x96.m31716D0().f85310B, 0 == true ? 1 : 0);
        this.f54479f = new ArrayList();
        this.f54480h = new ArrayList(x96.m31716D0().f85319K);
        ArrayList arrayList = x96.m31716D0().f85318J;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            v96 v96Var = (v96) arrayList.get(i);
            if (v96Var.f78228k != Integer.MAX_VALUE) {
                this.f54479f.add(v96Var);
            } else {
                this.f54480h.add(v96Var);
            }
        }
        Collections.sort(this.f54479f, by5Var);
        Collections.sort(this.f54480h, by5Var);
    }

    /* renamed from: n0 */
    public final boolean m20490n0() {
        return getMessagesController().f65562o4.m1456v();
    }

    /* renamed from: o0 */
    public final boolean m20491o0() {
        return getMessagesController().f65562o4.m1454t();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        x96 m31716D0 = x96.m31716D0();
        int i = this.currentAccount;
        ay5 ay5Var = new ay5(this, (byte) 0);
        String m31763j0 = x96.m31763j0();
        if (ra7.m25539w1(i).f65581r4.f38555K1.m28055f() > 0) {
            if (ra7.m25522g1().getBoolean("langpack_patched" + m31763j0, false) || m31716D0.f85325Q) {
                return;
            }
            m31716D0.f85325Q = true;
            m31716D0.m31791Z0(i, null, true, new o96(m31716D0, m31763j0, ay5Var, (byte) 0));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        m20489m0();
        x96.m31716D0().m31788V0(this.currentAccount, false);
        xm7.m32091e().m32095b(this, xm7.f86531H4);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32091e().m32104n(this, xm7.f86531H4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        ey5 ey5Var = this.f54474a;
        if (ey5Var != null) {
            ey5Var.mo801f();
        }
    }

    /* renamed from: p0 */
    public final void m20492p0() {
        this.simpleActionBar.m8609y(true);
        m20498v0();
    }

    /* renamed from: q0 */
    public final void m20493q0(int i, View view) {
        v96 v96Var;
        try {
            t4e t4eVar = null;
            byte b = 1;
            if (view instanceof t4e) {
                boolean z = m20491o0() || m20490n0();
                int i2 = this.manualTranslationPosition;
                int i3 = xm7.f86507E1;
                if (i == i2) {
                    boolean z2 = !m20491o0();
                    ape apeVar = getMessagesController().f65562o4;
                    SharedPreferences.Editor edit = apeVar.f2972n.f65492d4.edit();
                    apeVar.f2974s = Boolean.valueOf(z2);
                    edit.putBoolean("translate_button", z2).apply();
                    ((t4e) view).setChecked(z2);
                    xm7.m32092f(this.currentAccount).m32101k(i3, new Object[0]);
                } else if (i == this.autoTranslationPosition) {
                    boolean m20490n0 = m20490n0();
                    boolean z3 = !m20490n0;
                    if (!m20490n0 && !getUserConfig().m27352p()) {
                        showDialog(new jk8((AbstractC1224e) this, 13, false));
                        return;
                    }
                    ape apeVar2 = getMessagesController().f65562o4;
                    SharedPreferences.Editor edit2 = apeVar2.f2972n.f65492d4.edit();
                    apeVar2.f2973r = Boolean.valueOf(z3);
                    edit2.putBoolean("translate_chat_button", z3).apply();
                    xm7.m32092f(this.currentAccount).m32101k(i3, new Object[0]);
                    ((t4e) view).setChecked(z3);
                }
                boolean z4 = m20491o0() || m20490n0();
                if (z4 != z) {
                    int i4 = this.autoTranslationPosition;
                    if (i4 < 0) {
                        i4 = this.manualTranslationPosition;
                    }
                    for (int i5 = 0; i5 < this.f54475b.getChildCount(); i5++) {
                        View childAt = this.f54475b.getChildAt(i5);
                        this.f54475b.getClass();
                        if (RecyclerView.m1267U(childAt) == i4 && (childAt instanceof t4e)) {
                            t4eVar = (t4e) childAt;
                        }
                    }
                    if (t4eVar != null) {
                        t4eVar.setDivider(z4);
                    }
                    ey5 ey5Var = this.f54474a;
                    int i6 = i4 + 1;
                    if (z4) {
                        ey5Var.mo4054i(i6);
                        return;
                    } else {
                        ey5Var.mo4059s(i6);
                        return;
                    }
                }
                return;
            }
            if (view instanceof n6e) {
                presentFragment(new ec9());
                return;
            }
            if (getParentActivity() == null || this.parentLayout == null || !(view instanceof s5e)) {
                return;
            }
            boolean z5 = this.f54475b.getAdapter() == this.f54476c;
            if (!z5) {
                i -= this.f54482r;
            }
            if (z5) {
                v96Var = (v96) this.f54478e.get(i);
            } else if (this.f54480h.isEmpty() || i < 0 || i >= this.f54480h.size()) {
                if (!this.f54480h.isEmpty()) {
                    i -= this.f54480h.size() + 1;
                }
                v96Var = (v96) this.f54479f.get(i);
            } else {
                v96Var = (v96) this.f54480h.get(i);
            }
            v96 v96Var2 = v96Var;
            if (v96Var2 != null) {
                v96 v96Var3 = x96.m31716D0().f85310B;
                boolean z6 = v96Var3 == v96Var2;
                DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
                if (!z6) {
                    dialogC1643ve.mo2231r(500L);
                }
                ape apeVar3 = getMessagesController().f65562o4;
                apeVar3.f2967c.clear();
                apeVar3.f2969e.clear();
                int m31795c = x96.m31716D0().m31795c(v96Var2, true, false, false, true, this.currentAccount, new p77((Object) this, (Object) dialogC1643ve, z6, (byte) 26));
                if (m31795c != 0) {
                    dialogC1643ve.setOnCancelListener(new yx0(m31795c, b));
                }
                String str = v96Var2.f78223f;
                String str2 = v96Var3.f78223f;
                HashSet m5962j0 = ec9.m5962j0();
                HashSet hashSet = new HashSet(m5962j0);
                if (m5962j0.contains(str2) && !m5962j0.contains(str)) {
                    Collection.EL.removeIf(hashSet, new cy5(str2, (byte) 0));
                }
                if (str != null && !"null".equals(str)) {
                    hashSet.add(str);
                }
                ec9.m5963n0(hashSet, Boolean.FALSE);
                ra7.m25539w1(this.currentAccount).f65562o4.m1444g();
                ra7.m25539w1(this.currentAccount).f65562o4.m1446i();
                ape.f2953U = null;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: r0 */
    public final void m20494r0(v96 v96Var) {
        x96 m31716D0 = x96.m31716D0();
        int i = this.currentAccount;
        if (v96Var.f78221d != null) {
            if (!v96Var.m29982i() || v96Var.f78228k == Integer.MAX_VALUE) {
                if (m31716D0.f85310B == v96Var) {
                    v96 m31782F0 = m31716D0.f85360z.getLanguage() != null ? m31716D0.m31782F0(m31716D0.f85360z.getLanguage()) : null;
                    if (m31782F0 == null) {
                        m31782F0 = m31716D0.m31782F0(x96.m31722H0(m31716D0.f85360z));
                    }
                    if (m31782F0 == null) {
                        m31782F0 = m31716D0.m31782F0("en");
                    }
                    m31716D0.m31797d(m31782F0, true, false, i);
                }
                m31716D0.f85319K.remove(v96Var);
                m31716D0.f85320L.remove(v96Var);
                m31716D0.f85321M.remove(v96Var.m29975b());
                m31716D0.f85323O.remove(v96Var);
                m31716D0.f85318J.remove(v96Var);
                m31716D0.f85322N.remove(v96Var.m29975b());
                new File(v96Var.f78221d).delete();
                m31716D0.m31792a1();
                m20489m0();
                ArrayList arrayList = this.f54478e;
                if (arrayList != null) {
                    arrayList.remove(v96Var);
                }
                ey5 ey5Var = this.f54474a;
                if (ey5Var != null) {
                    ey5Var.mo801f();
                }
                ey5 ey5Var2 = this.f54476c;
                if (ey5Var2 != null) {
                    ey5Var2.mo801f();
                }
            }
        }
    }

    /* renamed from: s0 */
    public final boolean m20495s0(int i, View view) {
        v96 v96Var;
        try {
            if (getParentActivity() != null && this.parentLayout != null && (view instanceof s5e)) {
                boolean z = this.f54475b.getAdapter() == this.f54476c;
                if (!z) {
                    i -= this.f54482r;
                }
                if (z) {
                    v96Var = (v96) this.f54478e.get(i);
                } else if (this.f54480h.isEmpty() || i < 0 || i >= this.f54480h.size()) {
                    if (!this.f54480h.isEmpty()) {
                        i -= this.f54480h.size() + 1;
                    }
                    v96Var = (v96) this.f54479f.get(i);
                } else {
                    v96Var = (v96) this.f54480h.get(i);
                }
                if (v96Var != null && v96Var.f78221d != null && (!v96Var.m29982i() || v96Var.f78228k == Integer.MAX_VALUE)) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = x96.m31732M0(2131751454, null);
                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("DeleteLocalizationText", null, 2131751455, v96Var.f78218a));
                    alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new vu3(this, v96Var, (byte) 13));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                    showDialog(dialogC1643ve);
                    TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                    if (textView != null) {
                        z8e.m33887W(textView, w7e.f81777k7, null);
                    }
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            u94.m28732g(e);
            return true;
        }
    }

    /* renamed from: t0 */
    public final /* synthetic */ void m20496t0() {
        if (this.isPaused) {
            return;
        }
        m20498v0();
    }

    /* renamed from: u0 */
    public final void m20497u0(String str) {
        if (str != null) {
            Utilities.f52013g.m31119b(new g55(this, str, (byte) 28));
            return;
        }
        this.f54478e = null;
        if (this.f54475b != null) {
            this.f54477d.setVisibility(8);
            this.f54475b.setAdapter(this.f54474a);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m20498v0() {
        if (this.simpleActionBar != null) {
            String m31732M0 = x96.m31732M0(2131748696, null);
            if (!TextUtils.equals(this.simpleActionBar.getTitle(), m31732M0)) {
                gia giaVar = this.simpleActionBar;
                b03 b03Var = b03.f3708h;
                if (giaVar.m8583O()) {
                    giaVar.f22621c.m7100f(m31732M0, true, 350L, b03Var);
                } else {
                    giaVar.setTitle(m31732M0);
                }
            }
        }
        ey5 ey5Var = this.f54474a;
        if (ey5Var != null) {
            ey5Var.mo4056m(0, ey5Var.mo91b());
        }
    }
}
