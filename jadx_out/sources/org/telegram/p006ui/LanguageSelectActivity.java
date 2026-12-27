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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import p000.AbstractC1097nl;
import p000.DialogC1536sd;
import p000.aia;
import p000.ame;
import p000.bd4;
import p000.c16;
import p000.d03;
import p000.d1c;
import p000.d97;
import p000.dib;
import p000.ehb;
import p000.elb;
import p000.f84;
import p000.fb9;
import p000.flb;
import p000.gd5;
import p000.gkb;
import p000.glb;
import p000.gv5;
import p000.h49;
import p000.hx0;
import p000.i67;
import p000.j76;
import p000.jh5;
import p000.ky3;
import p000.lo5;
import p000.nv5;
import p000.ov5;
import p000.pv5;
import p000.q20;
import p000.q76;
import p000.qi8;
import p000.qv5;
import p000.rv5;
import p000.s76;
import p000.tha;
import p000.vk7;
import p000.y54;
import p000.yib;
import p000.yl2;
import p000.yw4;
import p000.zk7;
import p003j$.util.Collection;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class LanguageSelectActivity extends AbstractC1227e implements vk7 {

    /* renamed from: a */
    public rv5 f52597a;
    private int autoTranslationPosition;

    /* renamed from: b */
    public h49 f52598b;

    /* renamed from: c */
    public rv5 f52599c;

    /* renamed from: d */
    public ky3 f52600d;
    private int doNotTranslatePosition;

    /* renamed from: e */
    public ArrayList f52601e;

    /* renamed from: f */
    public ArrayList f52602f;

    /* renamed from: h */
    public ArrayList f52603h;
    private int manualTranslationPosition;

    /* renamed from: n */
    public int f52604n;

    /* renamed from: r */
    public int f52605r;

    public LanguageSelectActivity() {
        super(null);
        this.manualTranslationPosition = -1;
        this.autoTranslationPosition = -1;
        this.doNotTranslatePosition = -1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23063A6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b = 1;
        char c = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131748801, null));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50552U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, b));
        aia m32372a = this.simpleActionBar.m25750D().m32372a(0, R.drawable.outline_header_search);
        m32372a.mo1054N();
        m32372a.f2135E0 = new q20(this, (byte) 14);
        m32372a.setSearchFieldHint(s76.m24195M0(2131745509, null));
        this.f52597a = new rv5(this, context, false, 0 == true ? 1 : 0);
        this.f52599c = new rv5(this, context, c == true ? 1 : 0, 0 == true ? 1 : 0);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.f52600d = ky3Var;
        ky3Var.setText(s76.m24195M0(2131747846, null));
        this.f52600d.m14507c();
        this.f52600d.setShowAtCenter(true);
        h49 h49Var = new h49(context, null);
        this.f52598b = h49Var;
        h49Var.m10133y1();
        this.f52598b.setEmptyView(this.f52600d);
        this.f52598b.setLayoutManager(new c16(1, false));
        this.f52598b.setSectionsDrawBackground(true);
        this.f52598b.setVerticalScrollBarEnabled(false);
        this.f52598b.setAdapter(this.f52597a);
        qv5 qv5Var = new qv5(this);
        qv5Var.m23308n(400L);
        qv5Var.f56389C = false;
        qv5Var.m23309o(d03.f10810h);
        this.f52598b.setItemAnimator(qv5Var);
        frameLayout.addView(this.f52598b, ame.m1236c(-1.0f, -1));
        frameLayout.addView(this.f52600d, ame.m1236c(-1.0f, -1));
        this.f52598b.setOnItemClickListener(new bd4(this, (byte) 8));
        this.f52598b.setOnItemLongClickListener(new yw4((Object) this, (byte) 19));
        this.f52598b.setOnScrollListener(new yl2(this, (byte) 23));
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.f90523D4 || this.f52597a == null) {
            return;
        }
        m19469e0();
        AbstractC1097nl.m16739e3(new nv5(this, (byte) 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e0 */
    public final void m19469e0() {
        ov5 ov5Var = new ov5(s76.m24179D0().f65647B, 0 == true ? 1 : 0);
        this.f52602f = new ArrayList();
        this.f52603h = new ArrayList(s76.m24179D0().f65656K);
        ArrayList arrayList = s76.m24179D0().f65655J;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            q76 q76Var = (q76) arrayList.get(i);
            if (q76Var.f59135k != Integer.MAX_VALUE) {
                this.f52602f.add(q76Var);
            } else {
                this.f52603h.add(q76Var);
            }
        }
        Collections.sort(this.f52602f, ov5Var);
        Collections.sort(this.f52603h, ov5Var);
    }

    /* renamed from: f0 */
    public final boolean m19470f0() {
        return getMessagesController().f11966l4.m4877u();
    }

    /* renamed from: g0 */
    public final boolean m19471g0() {
        return getMessagesController().f11966l4.m4875s();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f52598b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f52600d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23718c7));
        arrayList.add(new glb(this.f52598b, 0, new Class[]{gv5.class}, new String[]{"checkImage"}, (Drawable[]) null, (flb) null, gkb.f23099Bi));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m19472h0() {
        this.simpleActionBar.m25784w(true);
        m19478n0();
    }

    /* renamed from: i0 */
    public final void m19473i0(int i, View view) {
        q76 q76Var;
        try {
            ehb ehbVar = null;
            byte b = 1;
            if (view instanceof ehb) {
                boolean z = m19471g0() || m19470f0();
                int i2 = this.manualTranslationPosition;
                int i3 = zk7.f90527E1;
                if (i == i2) {
                    boolean z2 = !m19471g0();
                    d1c d1cVar = getMessagesController().f11966l4;
                    SharedPreferences.Editor edit = d1cVar.f10944n.f11894a4.edit();
                    d1cVar.f10946s = Boolean.valueOf(z2);
                    edit.putBoolean("translate_button", z2).apply();
                    ((ehb) view).setChecked(z2);
                    zk7.m32464f(this.currentAccount).m32473k(i3, new Object[0]);
                } else if (i == this.autoTranslationPosition) {
                    boolean m19470f0 = m19470f0();
                    boolean z3 = !m19470f0;
                    if (!m19470f0 && !getUserConfig().m6227p()) {
                        showDialog(new qi8((AbstractC1227e) this, 13, false));
                        return;
                    }
                    d1c d1cVar2 = getMessagesController().f11966l4;
                    SharedPreferences.Editor edit2 = d1cVar2.f10944n.f11894a4.edit();
                    d1cVar2.f10945r = Boolean.valueOf(z3);
                    edit2.putBoolean("translate_chat_button", z3).apply();
                    zk7.m32464f(this.currentAccount).m32473k(i3, new Object[0]);
                    ((ehb) view).setChecked(z3);
                }
                boolean z4 = m19471g0() || m19470f0();
                if (z4 != z) {
                    int i4 = this.autoTranslationPosition;
                    if (i4 < 0) {
                        i4 = this.manualTranslationPosition;
                    }
                    for (int i5 = 0; i5 < this.f52598b.getChildCount(); i5++) {
                        View childAt = this.f52598b.getChildAt(i5);
                        this.f52598b.getClass();
                        if (RecyclerView.m1530S(childAt) == i4 && (childAt instanceof ehb)) {
                            ehbVar = (ehb) childAt;
                        }
                    }
                    if (ehbVar != null) {
                        ehbVar.setDivider(z4);
                    }
                    rv5 rv5Var = this.f52597a;
                    int i6 = i4 + 1;
                    if (z4) {
                        rv5Var.mo6829i(i6);
                        return;
                    } else {
                        rv5Var.mo6834s(i6);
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
            boolean z5 = this.f52598b.getAdapter() == this.f52599c;
            if (!z5) {
                i -= this.f52605r;
            }
            if (z5) {
                q76Var = (q76) this.f52601e.get(i);
            } else if (this.f52603h.isEmpty() || i < 0 || i >= this.f52603h.size()) {
                if (!this.f52603h.isEmpty()) {
                    i -= this.f52603h.size() + 1;
                }
                q76Var = (q76) this.f52602f.get(i);
            } else {
                q76Var = (q76) this.f52603h.get(i);
            }
            q76 q76Var2 = q76Var;
            if (q76Var2 != null) {
                q76 q76Var3 = s76.m24179D0().f65647B;
                boolean z6 = q76Var3 == q76Var2;
                DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
                if (!z6) {
                    dialogC1536sd.mo24549t(500L);
                }
                d1c d1cVar3 = getMessagesController().f11966l4;
                d1cVar3.f10939c.clear();
                d1cVar3.f10941e.clear();
                int m24258c = s76.m24179D0().m24258c(q76Var2, true, false, false, true, this.currentAccount, new i67((Object) this, (Object) dialogC1536sd, z6, (byte) 25));
                if (m24258c != 0) {
                    dialogC1536sd.setOnCancelListener(new hx0(m24258c, b));
                }
                String str = q76Var2.f59130f;
                String str2 = q76Var3.f59130f;
                HashSet m7371c0 = fb9.m7371c0();
                HashSet hashSet = new HashSet(m7371c0);
                if (m7371c0.contains(str2) && !m7371c0.contains(str)) {
                    Collection.EL.removeIf(hashSet, new pv5(str2, (byte) 0));
                }
                if (str != null && !"null".equals(str)) {
                    hashSet.add(str);
                }
                fb9.m7372f0(hashSet, Boolean.FALSE);
                d97.m5125s1(this.currentAccount).f11966l4.m4866g();
                d97.m5125s1(this.currentAccount).f11966l4.m4868i();
                d1c.f10926Q = null;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m19474j0(q76 q76Var) {
        s76 m24179D0 = s76.m24179D0();
        int i = this.currentAccount;
        if (q76Var.f59128d != null) {
            if (!q76Var.m22503i() || q76Var.f59135k == Integer.MAX_VALUE) {
                if (m24179D0.f65647B == q76Var) {
                    q76 m24245F0 = m24179D0.f65697z.getLanguage() != null ? m24179D0.m24245F0(m24179D0.f65697z.getLanguage()) : null;
                    if (m24245F0 == null) {
                        m24245F0 = m24179D0.m24245F0(s76.m24185H0(m24179D0.f65697z));
                    }
                    if (m24245F0 == null) {
                        m24245F0 = m24179D0.m24245F0("en");
                    }
                    m24179D0.m24260d(m24245F0, true, false, i);
                }
                m24179D0.f65656K.remove(q76Var);
                m24179D0.f65657L.remove(q76Var);
                m24179D0.f65658M.remove(q76Var.m22496b());
                m24179D0.f65660O.remove(q76Var);
                m24179D0.f65655J.remove(q76Var);
                m24179D0.f65659N.remove(q76Var.m22496b());
                new File(q76Var.f59128d).delete();
                m24179D0.m24255a1();
                m19469e0();
                ArrayList arrayList = this.f52601e;
                if (arrayList != null) {
                    arrayList.remove(q76Var);
                }
                rv5 rv5Var = this.f52597a;
                if (rv5Var != null) {
                    rv5Var.mo2207f();
                }
                rv5 rv5Var2 = this.f52599c;
                if (rv5Var2 != null) {
                    rv5Var2.mo2207f();
                }
            }
        }
    }

    /* renamed from: k0 */
    public final boolean m19475k0(int i, View view) {
        q76 q76Var;
        try {
            if (getParentActivity() != null && this.parentLayout != null && (view instanceof dib)) {
                boolean z = this.f52598b.getAdapter() == this.f52599c;
                if (!z) {
                    i -= this.f52605r;
                }
                if (z) {
                    q76Var = (q76) this.f52601e.get(i);
                } else if (this.f52603h.isEmpty() || i < 0 || i >= this.f52603h.size()) {
                    if (!this.f52603h.isEmpty()) {
                        i -= this.f52603h.size() + 1;
                    }
                    q76Var = (q76) this.f52602f.get(i);
                } else {
                    q76Var = (q76) this.f52603h.get(i);
                }
                if (q76Var != null && q76Var.f59128d != null && (!q76Var.m22503i() || q76Var.f59135k == Integer.MAX_VALUE)) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = s76.m24195M0(2131751489, null);
                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("DeleteLocalizationText", null, 2131751490, q76Var.f59125a));
                    alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new y54(this, q76Var, (byte) 9));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                    showDialog(dialogC1536sd);
                    TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                    if (textView != null) {
                        elb.m6694W(textView, gkb.f24053q7, null);
                    }
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            f84.m7252g(e);
            return true;
        }
    }

    /* renamed from: l0 */
    public final /* synthetic */ void m19476l0() {
        if (this.isPaused) {
            return;
        }
        m19478n0();
    }

    /* renamed from: m0 */
    public final void m19477m0(String str) {
        if (str != null) {
            Utilities.f50157g.m10678b(new gd5(this, str, (byte) 17));
            return;
        }
        this.f52601e = null;
        if (this.f52598b != null) {
            this.f52600d.setVisibility(8);
            this.f52598b.setAdapter(this.f52597a);
        }
    }

    /* renamed from: n0 */
    public final void m19478n0() {
        if (this.simpleActionBar != null) {
            String m24195M0 = s76.m24195M0(2131748801, null);
            if (!TextUtils.equals(this.simpleActionBar.getTitle(), m24195M0)) {
                tha thaVar = this.simpleActionBar;
                d03 d03Var = d03.f10810h;
                if (thaVar.m25758M()) {
                    thaVar.f70389c.m24760e(m24195M0, true, 350L, d03Var);
                } else {
                    thaVar.setTitle(m24195M0);
                }
            }
        }
        rv5 rv5Var = this.f52597a;
        if (rv5Var != null) {
            rv5Var.mo6831m(0, rv5Var.mo408b());
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        s76 m24179D0 = s76.m24179D0();
        int i = this.currentAccount;
        nv5 nv5Var = new nv5(this, (byte) 0);
        String m24226j0 = s76.m24226j0();
        if (d97.m5125s1(i).f11979n4.f60524E1.m16924f() > 0) {
            if (d97.m5112e1().getBoolean("langpack_patched" + m24226j0, false) || m24179D0.f65662Q) {
                return;
            }
            m24179D0.f65662Q = true;
            m24179D0.m24254Z0(i, null, true, new j76(m24179D0, m24226j0, nv5Var, (byte) 0));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        m19469e0();
        s76.m24179D0().m24251V0(this.currentAccount, false);
        zk7.m32463e().m32467b(this, zk7.f90523D4);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32463e().m32476n(this, zk7.f90523D4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        rv5 rv5Var = this.f52597a;
        if (rv5Var != null) {
            rv5Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
