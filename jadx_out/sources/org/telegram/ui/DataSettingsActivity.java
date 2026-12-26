package org.telegram.ui;

import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.ame;
import defpackage.c16;
import defpackage.cy0;
import defpackage.d03;
import defpackage.d97;
import defpackage.ehb;
import defpackage.flb;
import defpackage.gkb;
import defpackage.glb;
import defpackage.h49;
import defpackage.j59;
import defpackage.jh5;
import defpackage.km7;
import defpackage.l62;
import defpackage.nl;
import defpackage.p73;
import defpackage.r0c;
import defpackage.r30;
import defpackage.s23;
import defpackage.s76;
import defpackage.su;
import defpackage.wk2;
import defpackage.x31;
import defpackage.xl3;
import defpackage.yb5;
import defpackage.yib;
import defpackage.yl3;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class DataSettingsActivity extends org.telegram.ui.ActionBar.e {
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public int U;
    public boolean V;
    public boolean W;
    public boolean X;
    public long Y;
    public r30 a;
    public su b;
    public ArrayList c;
    private int clearDraftsRow;
    public int d;
    public int e;
    public int f;
    public int h;
    public int n;
    private int proxyRow;
    public int r;
    private int resetDownloadRow;
    public boolean s;
    private int saveToGalleryChannelsRow;
    private int saveToGalleryGroupsRow;
    private int saveToGalleryPeerRow;
    private int useLessDataForCallsRow;
    public int w;
    public int x;
    public int y;

    public DataSettingsActivity() {
        super(null);
        this.resetDownloadRow = -1;
        this.J = -1;
        this.K = -1;
        this.L = -1;
        this.M = -1;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131751635, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 9));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.a = new r30(this, context, (byte) 3);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        su suVar = new su((byte) 14, context, (Object) this);
        this.b = suVar;
        suVar.y1();
        this.b.setVerticalScrollBarEnabled(false);
        this.b.setLayoutManager(new c16(1, false));
        frameLayout.addView(this.b, ame.e(-1, -1, 51));
        this.b.setAdapter(this.a);
        this.b.setSectionsDrawBackground(true);
        this.b.setOnItemClickListener(new l62((Object) this, (Object) context, (byte) 17));
        p73 p73Var = new p73();
        p73Var.n(350L);
        p73Var.o(d03.h);
        p73Var.C = false;
        p73Var.m = false;
        this.b.setItemAnimator(p73Var);
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.b, 16, new Class[]{yib.class, ehb.class, yb5.class, km7.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        int i = gkb.M6;
        arrayList.add(new glb(this.b, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.N6;
        arrayList.add(new glb(this.b, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onDialogDismiss(Dialog dialog) {
        yl3.q(this.currentAccount).g();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        yl3.q(this.currentAccount).s(true);
        t0(true);
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        x31.i0 = true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        s23 s23Var = new s23(this, (byte) 1);
        nl.f3(s23Var, 100L);
        x31.d0(new r0c((Object) this, (Object) s23Var, System.currentTimeMillis(), (byte) 1));
        if (this.b != null && this.a != null) {
            for (int i = 0; i < this.b.getChildCount(); i++) {
                View childAt = this.b.getChildAt(i);
                j59 U = this.b.U(childAt);
                if (U != null) {
                    r30 r30Var = this.a;
                    this.b.getClass();
                    r30Var.t(U, RecyclerView.S(childAt));
                }
            }
        }
        t0(false);
    }

    public final void q0() {
        xl3 xl3Var;
        xl3 xl3Var2;
        String str;
        SharedPreferences.Editor edit = d97.s1(this.currentAccount).a4.edit();
        for (int i = 0; i < 3; i++) {
            int i2 = this.currentAccount;
            if (i == 0) {
                xl3Var = yl3.q(i2).N;
                xl3Var2 = yl3.q(this.currentAccount).L;
                str = "mobilePreset";
            } else if (i == 1) {
                xl3Var = yl3.q(i2).O;
                xl3Var2 = yl3.q(this.currentAccount).M;
                str = "wifiPreset";
            } else {
                xl3Var = yl3.q(i2).P;
                xl3Var2 = yl3.q(this.currentAccount).K;
                str = "roamingPreset";
            }
            xl3Var.c(xl3Var2);
            xl3Var.g = xl3Var2.b();
            yl3.q(this.currentAccount).Q = 3;
            edit.putInt("currentMobilePreset", 3);
            yl3.q(this.currentAccount).R = 3;
            edit.putInt("currentWifiPreset", 3);
            yl3.q(this.currentAccount).S = 3;
            edit.putInt("currentRoamingPreset", 3);
            edit.putString(str, xl3Var.toString());
        }
        edit.commit();
        yl3.q(this.currentAccount).g();
        for (int i3 = 0; i3 < 3; i3++) {
            yl3.q(this.currentAccount).w(i3);
        }
        this.a.m(this.e, 4);
        t0(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01e6  */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.String, pd] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v6, types: [boolean[], java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.lang.Object, org.telegram.ui.ActionBar.e, org.telegram.ui.DataSettingsActivity] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* JADX WARN: Type inference failed for: r7v20, types: [android.view.ViewGroup] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r0(android.content.Context r19, android.view.View r20, int r21, float r22) {
        /*
            Method dump skipped, instructions count: 1329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.DataSettingsActivity.r0(android.content.Context, android.view.View, int, float):void");
    }

    public final void s0(int i) {
        if (this.b == null || this.a == null) {
            return;
        }
        for (int i2 = 0; i2 < this.b.getChildCount(); i2++) {
            j59 U = this.b.U(this.b.getChildAt(i2));
            if (U != null && U.b() == i) {
                this.a.t(U, i);
                return;
            }
        }
    }

    public final void t0(boolean z) {
        int i;
        this.s = true;
        this.U = 3;
        this.w = 2;
        this.n = -1;
        ArrayList e1 = nl.e1();
        this.c = e1;
        if (e1.size() > 1) {
            int i2 = this.U;
            this.U = i2 + 1;
            this.n = i2;
        }
        int i3 = this.U;
        this.x = i3;
        this.d = i3 + 1;
        this.e = i3 + 2;
        this.h = i3 + 3;
        this.U = i3 + 5;
        this.f = i3 + 4;
        yl3 downloadController = getDownloadController();
        xl3 xl3Var = downloadController.K;
        xl3 xl3Var2 = downloadController.M;
        xl3 xl3Var3 = downloadController.L;
        boolean z2 = xl3Var.a(downloadController.o()) && downloadController.K.b() == downloadController.P.g && xl3Var3.a(downloadController.n()) && xl3Var3.b() == downloadController.N.g && xl3Var2.a(downloadController.p()) && xl3Var2.b() == downloadController.O.g;
        int i4 = this.resetDownloadRow;
        if (z2) {
            i = -1;
        } else {
            i = this.U;
            this.U = i + 1;
        }
        this.resetDownloadRow = i;
        r30 r30Var = this.a;
        if (r30Var != null && !z) {
            if (i4 < 0) {
                if (i >= 0) {
                    r30Var.g(this.f);
                    this.a.i(this.resetDownloadRow);
                }
                z = true;
            } else {
                if (i < 0) {
                    r30Var.g(this.f);
                    this.a.s(i4);
                }
                z = true;
            }
        }
        int i5 = this.U;
        this.r = i5;
        this.S = i5 + 1;
        this.saveToGalleryPeerRow = i5 + 2;
        this.saveToGalleryGroupsRow = i5 + 3;
        this.saveToGalleryChannelsRow = i5 + 4;
        this.T = i5 + 5;
        this.y = i5 + 6;
        int i6 = i5 + 8;
        this.U = i6;
        this.E = i5 + 7;
        boolean z3 = cy0.a;
        this.G = -1;
        this.H = -1;
        this.I = i6;
        this.F = -1;
        this.N = i5 + 9;
        this.useLessDataForCallsRow = i5 + 10;
        this.O = i5 + 11;
        this.P = i5 + 12;
        this.proxyRow = i5 + 13;
        this.Q = i5 + 14;
        this.clearDraftsRow = i5 + 15;
        this.U = i5 + 17;
        this.R = i5 + 16;
        r30 r30Var2 = this.a;
        if (r30Var2 == null || !z) {
            return;
        }
        r30Var2.f();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
