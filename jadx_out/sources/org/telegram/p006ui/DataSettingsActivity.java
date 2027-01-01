package org.telegram.p006ui;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.regex.Pattern;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.DataSettingsActivity;
import p000.AbstractC0361gm;
import p000.AbstractC1059mk;
import p000.C0959jv;
import p000.DialogC1643ve;
import p000.InterfaceC1090ne;
import p000.ViewOnClickListenerC1517s;
import p000.a9e;
import p000.b03;
import p000.b9e;
import p000.c19;
import p000.e42;
import p000.g83;
import p000.gca;
import p000.hb4;
import p000.ie5;
import p000.j6f;
import p000.jo7;
import p000.kx8;
import p000.l36;
import p000.ln3;
import p000.mn3;
import p000.n62;
import p000.n6e;
import p000.njh;
import p000.o59;
import p000.o69;
import p000.ooe;
import p000.p41;
import p000.r43;
import p000.ra7;
import p000.rdh;
import p000.rj5;
import p000.t23;
import p000.t4e;
import p000.tx5;
import p000.uy0;
import p000.v23;
import p000.w23;
import p000.w7e;
import p000.x96;
import p000.yd2;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class DataSettingsActivity extends AbstractC1224e {

    /* renamed from: H */
    public int f54389H;

    /* renamed from: I */
    public int f54390I;

    /* renamed from: J */
    public int f54391J;

    /* renamed from: K */
    public int f54392K;

    /* renamed from: L */
    public int f54393L;

    /* renamed from: M */
    public final int f54394M;

    /* renamed from: N */
    public final int f54395N;

    /* renamed from: O */
    public final int f54396O;

    /* renamed from: P */
    public final int f54397P;

    /* renamed from: Q */
    public int f54398Q;

    /* renamed from: R */
    public int f54399R;

    /* renamed from: S */
    public int f54400S;

    /* renamed from: T */
    public int f54401T;

    /* renamed from: U */
    public int f54402U;

    /* renamed from: V */
    public int f54403V;

    /* renamed from: W */
    public int f54404W;

    /* renamed from: X */
    public int f54405X;

    /* renamed from: Y */
    public boolean f54406Y;

    /* renamed from: Z */
    public boolean f54407Z;

    /* renamed from: a */
    public e42 f54408a;

    /* renamed from: a0 */
    public boolean f54409a0;

    /* renamed from: b */
    public C0959jv f54410b;

    /* renamed from: b0 */
    public long f54411b0;

    /* renamed from: c */
    public ArrayList f54412c;
    private int clearDraftsRow;

    /* renamed from: d */
    public int f54413d;

    /* renamed from: e */
    public int f54414e;

    /* renamed from: f */
    public int f54415f;

    /* renamed from: h */
    public int f54416h;

    /* renamed from: n */
    public int f54417n;
    private int proxyRow;

    /* renamed from: r */
    public int f54418r;
    private int resetDownloadRow;

    /* renamed from: s */
    public boolean f54419s;
    private int saveToGalleryChannelsRow;
    private int saveToGalleryGroupsRow;
    private int saveToGalleryPeerRow;
    private int useLessDataForCallsRow;

    /* renamed from: w */
    public int f54420w;

    /* renamed from: x */
    public int f54421x;

    /* renamed from: y */
    public int f54422y;

    public DataSettingsActivity() {
        super(null);
        this.resetDownloadRow = -1;
        this.f54394M = -1;
        this.f54395N = -1;
        this.f54396O = -1;
        this.f54397P = -1;
    }

    /* renamed from: A0 */
    public final void m20361A0(int i) {
        if (this.f54410b == null || this.f54408a == null) {
            return;
        }
        for (int i2 = 0; i2 < this.f54410b.getChildCount(); i2++) {
            o69 m1304W = this.f54410b.m1304W(this.f54410b.getChildAt(i2));
            if (m1304W != null && m1304W.m18322b() == i) {
                this.f54408a.mo93t(m1304W, i);
                return;
            }
        }
    }

    /* renamed from: B0 */
    public final void m20362B0(boolean z) {
        int i;
        this.f54419s = true;
        this.f54405X = 3;
        this.f54420w = 2;
        this.f54417n = -1;
        ArrayList m8902g1 = AbstractC0361gm.m8902g1();
        this.f54412c = m8902g1;
        if (m8902g1.size() > 1) {
            int i2 = this.f54405X;
            this.f54405X = i2 + 1;
            this.f54417n = i2;
        }
        int i3 = this.f54405X;
        this.f54421x = i3;
        this.f54413d = i3 + 1;
        this.f54414e = i3 + 2;
        this.f54416h = i3 + 3;
        this.f54405X = i3 + 5;
        this.f54415f = i3 + 4;
        mn3 downloadController = getDownloadController();
        ln3 ln3Var = downloadController.f44518N;
        ln3 ln3Var2 = downloadController.f44520P;
        ln3 ln3Var3 = downloadController.f44519O;
        boolean z2 = ln3Var.m15746a(downloadController.m16940o()) && downloadController.f44518N.m15747b() == downloadController.f44523S.f41071g && ln3Var3.m15746a(downloadController.m16939n()) && ln3Var3.m15747b() == downloadController.f44521Q.f41071g && ln3Var2.m15746a(downloadController.m16941p()) && ln3Var2.m15747b() == downloadController.f44522R.f41071g;
        int i4 = this.resetDownloadRow;
        if (z2) {
            i = -1;
        } else {
            i = this.f54405X;
            this.f54405X = i + 1;
        }
        this.resetDownloadRow = i;
        e42 e42Var = this.f54408a;
        if (e42Var != null && !z) {
            if (i4 < 0) {
                if (i >= 0) {
                    e42Var.mo4053g(this.f54415f);
                    this.f54408a.mo4054i(this.resetDownloadRow);
                }
                z = true;
            } else {
                if (i < 0) {
                    e42Var.mo4053g(this.f54415f);
                    this.f54408a.mo4059s(i4);
                }
                z = true;
            }
        }
        int i5 = this.f54405X;
        this.f54418r = i5;
        this.f54403V = i5 + 1;
        this.saveToGalleryPeerRow = i5 + 2;
        this.saveToGalleryGroupsRow = i5 + 3;
        this.saveToGalleryChannelsRow = i5 + 4;
        this.f54404W = i5 + 5;
        this.f54422y = i5 + 6;
        int i6 = i5 + 8;
        this.f54405X = i6;
        this.f54389H = i5 + 7;
        boolean z3 = uy0.f76835a;
        this.f54391J = -1;
        this.f54392K = -1;
        this.f54393L = i6;
        this.f54390I = -1;
        this.f54398Q = i5 + 9;
        this.useLessDataForCallsRow = i5 + 10;
        this.f54399R = i5 + 11;
        this.f54400S = i5 + 12;
        this.proxyRow = i5 + 13;
        this.f54401T = i5 + 14;
        this.clearDraftsRow = i5 + 15;
        this.f54405X = i5 + 17;
        this.f54402U = i5 + 16;
        e42 e42Var2 = this.f54408a;
        if (e42Var2 == null || !z) {
            return;
        }
        e42Var2.mo801f();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131751600, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 10));
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52207X0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.f54408a = new e42(this, context, (byte) 4);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        C0959jv c0959jv = new C0959jv((byte) 14, context, (Object) this);
        this.f54410b = c0959jv;
        c0959jv.m18302z1();
        this.f54410b.setVerticalScrollBarEnabled(false);
        this.f54410b.setLayoutManager(new l36(1, false));
        frameLayout.addView(this.f54410b, zch.m33989e(-1, -1, 51));
        this.f54410b.setAdapter(this.f54408a);
        this.f54410b.setSectionsDrawBackground(true);
        this.f54410b.setOnItemClickListener(new n62((Object) this, (Object) context, (byte) 17));
        g83 g83Var = new g83();
        g83Var.m31606n(350L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f54410b.setItemAnimator(g83Var);
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f54410b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f54410b, 16, new Class[]{n6e.class, t4e.class, ie5.class, jo7.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        int i = w7e.f81077G6;
        arrayList.add(new b9e(this.f54410b, 0, new Class[]{jo7.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i));
        int i2 = w7e.f81100H6;
        arrayList.add(new b9e(this.f54410b, 0, new Class[]{jo7.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f54410b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f54410b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i2));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onDialogDismiss(Dialog dialog) {
        mn3.m16923q(this.currentAccount).m16932g();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        mn3.m16923q(this.currentAccount).m16942s(true);
        m20362B0(true);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        p41.f57917l0 = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        t23 t23Var = new t23(this, (byte) 1);
        AbstractC0361gm.m8914i3(t23Var, 100L);
        p41.m22347k0(new ooe((Object) this, (Object) t23Var, System.currentTimeMillis(), (byte) 1));
        if (this.f54410b != null && this.f54408a != null) {
            for (int i = 0; i < this.f54410b.getChildCount(); i++) {
                View childAt = this.f54410b.getChildAt(i);
                o69 m1304W = this.f54410b.m1304W(childAt);
                if (m1304W != null) {
                    e42 e42Var = this.f54408a;
                    this.f54410b.getClass();
                    e42Var.mo93t(m1304W, RecyclerView.m1267U(childAt));
                }
            }
        }
        m20362B0(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: y0 */
    public final void m20363y0() {
        ln3 ln3Var;
        ln3 ln3Var2;
        String str;
        SharedPreferences.Editor edit = ra7.m25539w1(this.currentAccount).f65492d4.edit();
        for (int i = 0; i < 3; i++) {
            int i2 = this.currentAccount;
            if (i == 0) {
                ln3Var = mn3.m16923q(i2).f44521Q;
                ln3Var2 = mn3.m16923q(this.currentAccount).f44519O;
                str = "mobilePreset";
            } else if (i == 1) {
                ln3Var = mn3.m16923q(i2).f44522R;
                ln3Var2 = mn3.m16923q(this.currentAccount).f44520P;
                str = "wifiPreset";
            } else {
                ln3Var = mn3.m16923q(i2).f44523S;
                ln3Var2 = mn3.m16923q(this.currentAccount).f44518N;
                str = "roamingPreset";
            }
            ln3Var.m15748c(ln3Var2);
            ln3Var.f41071g = ln3Var2.m15747b();
            mn3.m16923q(this.currentAccount).f44524T = 3;
            edit.putInt("currentMobilePreset", 3);
            mn3.m16923q(this.currentAccount).f44525U = 3;
            edit.putInt("currentWifiPreset", 3);
            mn3.m16923q(this.currentAccount).f44526V = 3;
            edit.putInt("currentRoamingPreset", 3);
            edit.putString(str, ln3Var.toString());
        }
        edit.commit();
        mn3.m16923q(this.currentAccount).m16932g();
        for (int i3 = 0; i3 < 3; i3++) {
            mn3.m16923q(this.currentAccount).m16946w(i3);
        }
        this.f54408a.mo4056m(this.f54414e, 4);
        m20362B0(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01e6  */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.String, ne] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v6, types: [boolean[], java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.lang.Object, org.telegram.ui.ActionBar.e, org.telegram.ui.DataSettingsActivity] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* JADX WARN: Type inference failed for: r7v20, types: [android.view.ViewGroup] */
    /* renamed from: z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20364z0(Context context, View view, int i, float f) {
        ln3 ln3Var;
        ln3 ln3Var2;
        String str;
        String str2;
        String str3;
        boolean z;
        int size;
        int i2;
        LinearLayout linearLayout;
        String m31752a0;
        ?? r11;
        boolean z2;
        int i3;
        int i4 = this.saveToGalleryGroupsRow;
        int i5 = 2;
        int i6 = 1;
        if (i == i4 || i == this.saveToGalleryChannelsRow || i == this.saveToGalleryPeerRow) {
            int i7 = i == i4 ? 2 : i == this.saveToGalleryChannelsRow ? 4 : 1;
            if ((!x96.f85302a0 || f > AbstractC0361gm.m8796M(76.0f)) && (x96.f85302a0 || f < view.getMeasuredWidth() - AbstractC0361gm.m8796M(76.0f))) {
                presentFragment(new SaveToGallerySettingsActivity(kx8.m14951i(i7, TeXSymbolParser.TYPE_ATTR)));
                return;
            } else {
                njh.m17702a(i7).mo1512b();
                AbstractC0361gm.m8871a4(this.f54410b);
                return;
            }
        }
        final byte b = 0;
        if (i == this.f54414e || i == this.f54415f || i == this.f54416h) {
            int i8 = 2;
            if ((!x96.f85302a0 || f > AbstractC0361gm.m8796M(76.0f)) && (x96.f85302a0 || f < view.getMeasuredWidth() - AbstractC0361gm.m8796M(76.0f))) {
                presentFragment(new DataAutoDownloadActivity(i == this.f54414e ? 0 : i == this.f54416h ? 1 : 2));
                return;
            }
            this.f54408a.getClass();
            jo7 jo7Var = (jo7) view;
            boolean z3 = jo7Var.f34831e.f53828h;
            if (i == this.f54414e) {
                ln3Var = mn3.m16923q(this.currentAccount).f44521Q;
                ln3Var2 = mn3.m16923q(this.currentAccount).f44519O;
                str = "mobilePreset";
                str2 = "currentMobilePreset";
                i8 = 0;
            } else {
                int i9 = this.f54416h;
                int i10 = this.currentAccount;
                if (i == i9) {
                    ln3Var = mn3.m16923q(i10).f44522R;
                    ln3Var2 = mn3.m16923q(this.currentAccount).f44520P;
                    str = "wifiPreset";
                    str2 = "currentWifiPreset";
                    i8 = 1;
                } else {
                    ln3Var = mn3.m16923q(i10).f44523S;
                    ln3Var2 = mn3.m16923q(this.currentAccount).f44518N;
                    str = "roamingPreset";
                    str2 = "currentRoamingPreset";
                }
            }
            if (z3 || !ln3Var.f41071g) {
                ln3Var.f41071g = !ln3Var.f41071g;
            } else {
                ln3Var.m15748c(ln3Var2);
            }
            SharedPreferences.Editor edit = ra7.m25539w1(this.currentAccount).f65492d4.edit();
            edit.putString(str, ln3Var.toString());
            edit.putInt(str2, 3);
            edit.commit();
            jo7Var.setChecked(!z3);
            o69 m1294J = this.f54410b.m1294J(view);
            if (m1294J != null) {
                this.f54408a.mo93t(m1294J, i);
            }
            mn3.m16923q(this.currentAccount).m16932g();
            mn3.m16923q(this.currentAccount).m16946w(i8);
            m20362B0(false);
            return;
        }
        int i11 = 2131752532;
        Object obj = null;
        if (i == this.resetDownloadRow) {
            if (getParentActivity() == null || !view.isEnabled()) {
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131745670, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131745671, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131745679, null), new InterfaceC1090ne(this) { // from class: u23

                /* renamed from: b */
                public final /* synthetic */ DataSettingsActivity f74082b;

                {
                    this.f74082b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i12) {
                    byte b2 = b;
                    DataSettingsActivity dataSettingsActivity = this.f74082b;
                    switch (b2) {
                        case 0:
                            dataSettingsActivity.m20363y0();
                            break;
                        default:
                            dataSettingsActivity.getClass();
                            dataSettingsActivity.getConnectionsManager().sendRequest(new okd(), new C0093bg(dataSettingsActivity, (byte) 18));
                            break;
                    }
                }
            });
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            showDialog(dialogC1643ve);
            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81777k7, null);
                return;
            }
            return;
        }
        if (i == this.f54419s) {
            presentFragment(new p41());
            return;
        }
        float f2 = 4.0f;
        if (i == this.useLessDataForCallsRow) {
            SharedPreferences m25522g1 = ra7.m25522g1();
            int i12 = m25522g1.getInt("VoipDataSaving", j6f.m12991c());
            if (i12 != 0) {
                if (i12 != 1) {
                    if (i12 == 2) {
                        i5 = 3;
                    } else if (i12 == 3) {
                        i5 = 1;
                    }
                }
                Activity parentActivity = getParentActivity();
                String[] strArr = {x96.m31732M0(2131743177, null), x96.m31732M0(2131743175, null), x96.m31732M0(2131743176, null), x96.m31732M0(2131743178, null)};
                String m31732M02 = x96.m31732M0(2131742607, null);
                v23 v23Var = new v23(this, m25522g1, i);
                Pattern pattern = AbstractC1059mk.f44233a;
                LinearLayout m10330m = hb4.m10330m(parentActivity, 1);
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(parentActivity);
                i3 = 0;
                for (int i13 = 4; i3 < i13; i13 = 4) {
                    c19 c19Var = new c19(parentActivity, null);
                    float f3 = f2;
                    c19Var.setPadding(AbstractC0361gm.m8796M(f2), 0, AbstractC0361gm.m8796M(f3), 0);
                    c19Var.setTag(Integer.valueOf(i3));
                    AbstractC1059mk.m16805a(c19Var, w7e.f81538a7, w7e.f82111y5, null);
                    c19Var.m3082b(strArr[i3], i5 == i3);
                    m10330m.addView(c19Var);
                    c19Var.setOnClickListener(new ViewOnClickListenerC1517s(alertDialog$Builder2, v23Var, (byte) 14));
                    i3++;
                    f2 = f3;
                }
                DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                dialogC1643ve2.f78612V = m31732M02;
                alertDialog$Builder2.m19732n(m10330m);
                alertDialog$Builder2.m19728j(x96.m31732M0(2131752532, null), null);
                setVisibleDialog(dialogC1643ve2);
                dialogC1643ve2.show();
                return;
            }
            i5 = 0;
            Activity parentActivity2 = getParentActivity();
            String[] strArr2 = {x96.m31732M0(2131743177, null), x96.m31732M0(2131743175, null), x96.m31732M0(2131743176, null), x96.m31732M0(2131743178, null)};
            String m31732M022 = x96.m31732M0(2131742607, null);
            v23 v23Var2 = new v23(this, m25522g1, i);
            Pattern pattern2 = AbstractC1059mk.f44233a;
            LinearLayout m10330m2 = hb4.m10330m(parentActivity2, 1);
            AlertDialog$Builder alertDialog$Builder22 = new AlertDialog$Builder(parentActivity2);
            i3 = 0;
            while (i3 < i13) {
            }
            DialogC1643ve dialogC1643ve22 = alertDialog$Builder22.f52302a;
            dialogC1643ve22.f78612V = m31732M022;
            alertDialog$Builder22.m19732n(m10330m2);
            alertDialog$Builder22.m19728j(x96.m31732M0(2131752532, null), null);
            setVisibleDialog(dialogC1643ve22);
            dialogC1643ve22.show();
            return;
        }
        if (i == this.f54420w) {
            presentFragment(new r43());
            return;
        }
        if (i != this.f54417n) {
            if (i == this.proxyRow) {
                presentFragment(new ProxyListActivity());
                return;
            }
            if (i == this.f54389H) {
                gca.f21889v0 = !gca.f21889v0;
                SharedPreferences.Editor edit2 = ra7.m25522g1().edit();
                edit2.putBoolean("streamMedia", gca.f21889v0);
                edit2.apply();
                ((t4e) view).setChecked(gca.f21889v0);
                return;
            }
            if (i == this.f54391J) {
                gca.f21892w0 = !gca.f21892w0;
                SharedPreferences.Editor edit3 = ra7.m25522g1().edit();
                edit3.putBoolean("streamAllVideo", gca.f21892w0);
                edit3.apply();
                ((t4e) view).setChecked(gca.f21892w0);
                return;
            }
            if (i == this.f54392K) {
                gca.f21895x0 = !gca.f21895x0;
                SharedPreferences.Editor edit4 = ra7.m25522g1().edit();
                edit4.putBoolean("streamMkv", gca.f21895x0);
                edit4.apply();
                ((t4e) view).setChecked(gca.f21895x0);
                return;
            }
            if (i == this.f54390I) {
                gca.f21898y0 = !gca.f21898y0;
                SharedPreferences.Editor edit5 = ra7.m25522g1().edit();
                edit5.putBoolean("saveStreamMedia", gca.f21898y0);
                edit5.apply();
                ((t4e) view).setChecked(gca.f21898y0);
                return;
            }
            if (i == this.f54395N) {
                boolean z4 = gca.f21825a;
                rdh.f65975i = !rdh.m25977e(2048) ? rdh.m25976d(true) | 2048 : rdh.m25976d(true) & (-2049);
                rdh.m25983k();
                if (view instanceof t4e) {
                    ((t4e) view).setChecked(rdh.m25977e(2048));
                    return;
                }
                return;
            }
            if (i == this.f54396O) {
                boolean z5 = gca.f21825a;
                rdh.f65975i = !rdh.m25977e(1024) ? rdh.m25976d(true) | 1024 : rdh.m25976d(true) & (-1025);
                rdh.m25983k();
                if (view instanceof t4e) {
                    ((t4e) view).setChecked(rdh.m25977e(1024));
                    return;
                }
                return;
            }
            if (i == this.clearDraftsRow) {
                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getParentActivity());
                String m31732M03 = x96.m31732M0(2131754070, null);
                DialogC1643ve dialogC1643ve3 = alertDialog$Builder3.f52302a;
                dialogC1643ve3.f78612V = m31732M03;
                dialogC1643ve3.f78616X = x96.m31732M0(2131754071, null);
                final byte b2 = 1;
                alertDialog$Builder3.m19728j(x96.m31732M0(2131751521, null), new InterfaceC1090ne(this) { // from class: u23

                    /* renamed from: b */
                    public final /* synthetic */ DataSettingsActivity f74082b;

                    {
                        this.f74082b = this;
                    }

                    @Override // p000.InterfaceC1090ne
                    /* renamed from: u */
                    public final void mo188u(DialogC1643ve dialogC1643ve23, int i122) {
                        byte b22 = b2;
                        DataSettingsActivity dataSettingsActivity = this.f74082b;
                        switch (b22) {
                            case 0:
                                dataSettingsActivity.m20363y0();
                                break;
                            default:
                                dataSettingsActivity.getClass();
                                dataSettingsActivity.getConnectionsManager().sendRequest(new okd(), new C0093bg(dataSettingsActivity, (byte) 18));
                                break;
                        }
                    }
                });
                alertDialog$Builder3.m19725g(x96.m31732M0(2131752532, null), null);
                showDialog(dialogC1643ve3);
                TextView textView2 = (TextView) dialogC1643ve3.m30057d(-1);
                if (textView2 != null) {
                    z8e.m33887W(textView2, w7e.f81777k7, null);
                    return;
                }
                return;
            }
            return;
        }
        ?? alertDialog$Builder4 = new AlertDialog$Builder(getParentActivity());
        String m31732M04 = x96.m31732M0(2131744206, null);
        DialogC1643ve dialogC1643ve4 = alertDialog$Builder4.f52302a;
        dialogC1643ve4.f78612V = m31732M04;
        LinearLayout linearLayout2 = new LinearLayout(getParentActivity());
        linearLayout2.setOrientation(1);
        alertDialog$Builder4.m19732n(linearLayout2);
        String absolutePath = ((File) this.f54412c.get(0)).getAbsolutePath();
        if (!TextUtils.isEmpty(gca.f21832c0)) {
            int size2 = this.f54412c.size();
            for (int i14 = 0; i14 < size2; i14++) {
                String absolutePath2 = ((File) this.f54412c.get(i14)).getAbsolutePath();
                if (absolutePath2.startsWith(gca.f21832c0)) {
                    str3 = absolutePath2;
                    break;
                }
            }
        }
        str3 = absolutePath;
        try {
        } catch (Exception unused) {
            z = true;
        }
        if (this.f54412c.size() == 2) {
            if (((File) this.f54412c.get(0)).getAbsolutePath().contains("/storage/emulated/") != ((File) this.f54412c.get(1)).getAbsolutePath().contains("/storage/emulated/")) {
                z2 = false;
                z = z2;
                size = this.f54412c.size();
                i2 = 0;
                while (i2 < size) {
                    File file = (File) this.f54412c.get(i2);
                    int i15 = i2;
                    String absolutePath3 = file.getAbsolutePath();
                    tx5 tx5Var = new tx5(context);
                    int i16 = i6;
                    tx5Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                    tx5Var.setTag(Integer.valueOf(i15));
                    boolean contains = absolutePath3.contains("/storage/emulated/");
                    if (!z || contains) {
                        ?? r112 = obj;
                        linearLayout = linearLayout2;
                        if (contains) {
                            Object[] objArr = new Object[i16];
                            objArr[0] = AbstractC0361gm.m8916j0(file.getFreeSpace(), false, false);
                            m31752a0 = x96.m31752a0(r112, r112, 2131744204, objArr);
                            r11 = r112;
                        } else {
                            Object[] objArr2 = new Object[i16];
                            objArr2[0] = AbstractC0361gm.m8916j0(file.getFreeSpace(), false, false);
                            m31752a0 = x96.m31752a0(r112, r112, 2131744205, objArr2);
                            r11 = r112;
                        }
                    } else {
                        linearLayout = linearLayout2;
                        Object[] objArr3 = new Object[i5];
                        objArr3[0] = AbstractC0361gm.m8916j0(file.getFreeSpace(), false, false);
                        objArr3[i16] = absolutePath3;
                        r11 = 0;
                        m31752a0 = x96.m31752a0(null, null, 2131744203, objArr3);
                    }
                    tx5Var.m28300a(x96.m31732M0(contains ? 2131748830 : 2131745402, r11), m31752a0);
                    tx5Var.f73644a.m20175a(absolutePath3.startsWith(str3), false);
                    tx5Var.setBackground(w7e.m30844d0(w7e.m30898v0(r11, w7e.f80984C5, false), 2, -1));
                    ?? r7 = linearLayout;
                    r7.addView(tx5Var);
                    tx5Var.setOnClickListener(new w23(this, absolutePath3, contains, alertDialog$Builder4, (byte) 0));
                    i2 = i15 + 1;
                    linearLayout2 = r7;
                    i5 = 2;
                    size = size;
                    obj = r11;
                    i6 = 1;
                    i11 = 2131752532;
                }
                ?? r113 = obj;
                alertDialog$Builder4.m19725g(x96.m31732M0(i11, r113), r113);
                showDialog(dialogC1643ve4);
            }
        }
        z2 = true;
        z = z2;
        size = this.f54412c.size();
        i2 = 0;
        while (i2 < size) {
        }
        ?? r1132 = obj;
        alertDialog$Builder4.m19725g(x96.m31732M0(i11, r1132), r1132);
        showDialog(dialogC1643ve4);
    }
}
