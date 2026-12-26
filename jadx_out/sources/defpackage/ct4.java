package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ct4 extends mv0 implements vk7 {
    public static ct4 o2;
    public final boolean O1;
    public final ug0 P1;
    public final ys4 Q1;
    public final at4 R1;
    public jk2 S1;
    public jk2 T1;
    public jk2 U1;
    public final LinkedHashMap V1;
    public final a21 W1;
    public final ArrayList X1;
    public final HashMap Y1;
    public final ArrayList Z1;
    public final ArrayList a2;
    public final ArrayList b2;
    public final ArrayList c2;
    public final ArrayList d2;
    public p5c e2;
    public final boolean f2;
    public String g2;
    public int h2;
    public boolean i2;
    public int j2;
    public int k2;
    public final tha l2;
    public final cv4 m2;
    public final ss4 n2;

    public ct4(Context context, int i, boolean z, ug0 ug0Var, ys4 ys4Var, at4 at4Var, ckb ckbVar) {
        super(context, null, true, false, ckbVar);
        boolean z2;
        boolean z3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.V1 = linkedHashMap;
        ArrayList arrayList = new ArrayList();
        this.X1 = arrayList;
        HashMap hashMap = new HashMap();
        this.Y1 = hashMap;
        ArrayList arrayList2 = new ArrayList();
        this.Z1 = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        this.a2 = arrayList3;
        this.b2 = new ArrayList();
        this.c2 = new ArrayList();
        this.d2 = new ArrayList();
        this.h2 = -1;
        this.n2 = new ss4(this, (byte) 0);
        this.a = i;
        this.O1 = z;
        this.P1 = ys4Var != null ? null : ug0Var;
        this.Q1 = ys4Var;
        this.R1 = at4Var;
        this.q1 = 0.35f;
        int i2 = gkb.a7;
        p0(i2);
        H(i2);
        nl.D2(this.k1);
        this.r1 = false;
        qd0 qd0Var = new qd0(this.V0, new nt3(this, (byte) 25));
        h49 h49Var = this.j1;
        int i3 = this.s0;
        h49Var.setPadding(i3, 0, i3, 0);
        this.j1.y1();
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        this.j1.setItemAnimator(p73Var);
        this.j1.setOnScrollListener(new yl2(this, (byte) 14));
        this.j1.addOnLayoutChangeListener(new mh1(this, (byte) 4));
        this.j1.setOnItemClickListener(new sr((Object) this, (Object) at4Var, (Object) ys4Var, (byte) 1));
        tha thaVar = new tha(context, ckbVar);
        this.l2 = thaVar;
        thaVar.setBackButtonImage(R.drawable.ic_ab_back);
        thaVar.setTitle(E0());
        if (ys4Var != null) {
            thaVar.setSubtitle(null);
        }
        thaVar.setActionBarMenuOnItemClick(new wk2(this, (byte) 19));
        aia a = thaVar.D().a(2, R.drawable.outline_header_search);
        a.setContentDescription(s76.M0(2131745509, null));
        a.N();
        a.E0 = new q20(this, (byte) 11);
        thaVar.setSearchFieldHint(s76.M0(2131745509, null));
        qd0Var.j((FrameLayout) this.b, this.j1, thaVar, ckbVar);
        int i4 = this.s0;
        nl.x3(thaVar, i4, 0, i4, 0);
        cv4 b = qd0Var.b(thaVar);
        this.m2 = b;
        thaVar.setBackground(b);
        this.V0.i(this.b);
        if (ys4Var != null) {
            int M = nl.M(72.0f);
            h49 h49Var2 = this.j1;
            int i5 = this.s0;
            h49Var2.setPadding(i5, 0, i5, M);
            this.j1.setClipToPadding(false);
            dw1 dw1Var = new dw1(context);
            dw1Var.setupColorKey(i2);
            dw1Var.setFadeZoneBottom(M);
            dw1Var.setFadeHeightBottom(nl.M(24.0f));
            ViewGroup viewGroup = this.b;
            int i6 = this.s0;
            viewGroup.addView(dw1Var, ame.f(72.0f, -1, 80, i6, 0, i6, 0));
            a21 i7 = eqb.i(24, ckbVar, context, true);
            this.W1 = i7;
            i7.setShowZero(false);
            i7.i(ys4Var.b, false, true);
            i7.setOnClickListener(new zc3(this, (byte) 26));
            this.b.addView(i7, ame.f(48.0f, -1, 80, nl.M(12.0f) + this.s0, 0, nl.M(12.0f) + this.s0, nl.M(12.0f)));
            i7.c(linkedHashMap.size(), false);
            i7.setEnabled(!linkedHashMap.isEmpty());
        }
        arrayList.addAll(vs2.r(i).f0);
        hashMap.putAll(vs2.r(i).h0);
        arrayList2.addAll(vs2.r(i).i0);
        arrayList3.addAll(ho6.d0(i).j1);
        if (!z && ys4Var == null && at4Var == null) {
            z2 = true;
            mk0.j(i, null, new ts4(this, 1 == true ? 1 : 0));
            z3 = false;
            pta.v(i, false).U();
        } else {
            z2 = true;
            z3 = false;
        }
        this.f2 = z2;
        this.e2.O(z3);
    }

    public static boolean X0(Intent intent) {
        String path;
        Uri data = intent.getData();
        if (data != null && data.getScheme() != null) {
            String scheme = data.getScheme();
            if (scheme.equals("http") || scheme.equals("https")) {
                String lowerCase = data.getHost() == null ? "" : data.getHost().toLowerCase();
                if ((lowerCase.equals("telegram.me") || lowerCase.equals("t.me") || lowerCase.equals("telegram.dog")) && (path = data.getPath()) != null && path.startsWith("/premium_multigift")) {
                    a1(false, null);
                    return true;
                }
            } else if (scheme.equals("tg")) {
                String uri = data.toString();
                if (uri.startsWith("tg:premium_multigift") || uri.startsWith("tg://premium_multigift")) {
                    a1(false, null);
                    return true;
                }
            }
        }
        return false;
    }

    public static ct4 Z0(e eVar, boolean z, ug0 ug0Var, ys4 ys4Var) {
        if (eVar == null || eVar.getContext() == null) {
            return null;
        }
        ct4 ct4Var = o2;
        if (ct4Var != null) {
            return ct4Var;
        }
        ct4 ct4Var2 = new ct4(eVar.getContext(), eVar.getCurrentAccount(), z, ug0Var, ys4Var, null, eVar.getResourceProvider());
        if (!nl.R1() && !nl.u1(eVar)) {
            ct4Var2.U(eVar);
        }
        eVar.showDialog(ct4Var2);
        o2 = ct4Var2;
        return ct4Var2;
    }

    public static ct4 a1(boolean z, ug0 ug0Var) {
        return Z0(LaunchActivity.P(), z, ug0Var, null);
    }

    public static void b1(ug0 ug0Var) {
        a1(true, ug0Var);
    }

    public static int d1(String str, ArrayList arrayList) {
        int i;
        if (arrayList.size() > 1) {
            arrayList.add(g4c.D(null));
            i = nl.M(12.0f);
        } else {
            i = 0;
        }
        if (str == null) {
            return i;
        }
        arrayList.add(g4c.v(str));
        return nl.M(40.0f) + i;
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.a, 0, false, new sp4((Object) this, (byte) 2), this.H0);
        this.e2 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.lu0
    public final void E() {
        super.E();
        o2 = null;
        nl.r(this.n2);
        if (this.h2 > 0) {
            ConnectionsManager.getInstance(this.a).cancelRequest(this.h2, true);
        }
        this.h2 = -1;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        ys4 ys4Var = this.Q1;
        if (ys4Var != null) {
            return ys4Var.a;
        }
        at4 at4Var = this.R1;
        if (at4Var != null) {
            return at4Var.a;
        }
        return s76.M0(this.O1 ? 2131749371 : 2131749365, null);
    }

    @Override // defpackage.mv0
    public final void I0(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (size != this.j2) {
            this.j2 = size;
            this.k2 = 0;
        }
        int max = Math.max(this.k2, this.m1);
        this.k2 = max;
        this.m1 = max;
    }

    @Override // defpackage.mv0
    public final void M0(Canvas canvas, View view) {
        e1();
        super.M0(canvas, view);
    }

    public final void T0(ArrayList arrayList, HashSet hashSet) {
        d97 s1 = d97.s1(this.a);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            long n = ib3.n((TLRPC.Peer) obj);
            if (n != 0 && hashSet.add(Long.valueOf(n))) {
                if (n < 0) {
                    TLRPC.Chat M0 = s1.M0(Long.valueOf(-n));
                    if (this.R1 != null && M0 != null && ha2.V(M0)) {
                        this.c2.add(M0);
                    }
                } else {
                    TLRPC.User X1 = s1.X1(Long.valueOf(n));
                    if (X1 != null) {
                        this.b2.add(X1);
                    }
                }
            }
        }
    }

    public final int U0(ArrayList arrayList, int i, String str, ArrayList arrayList2, String str2) {
        ys4 ys4Var;
        int size = arrayList2.size();
        boolean z = true;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            TLRPC.User user = (TLRPC.User) obj;
            if (user != null && !user.bot && !r7c.C(user.id) && ((ys4Var = this.Q1) == null || (!user.self && !r7c.z(user)))) {
                if (z) {
                    i2 += d1(str, arrayList);
                    z = false;
                }
                if (ys4Var != null) {
                    boolean containsKey = this.V1.containsKey(Long.valueOf(user.id));
                    int i4 = xs4.b;
                    g4c L = g4c.L(xs4.class);
                    L.d = i;
                    L.y = user.id;
                    L.H = user;
                    L.e = containsKey;
                    arrayList.add(L);
                } else {
                    w93 w93Var = (str2 == null && this.R1 == null) ? new w93(this, user, (byte) 22) : null;
                    int i5 = bt4.b;
                    g4c L2 = g4c.L(bt4.class);
                    L2.d = i;
                    L2.y = user.id;
                    L2.H = user;
                    L2.n = str2;
                    L2.E = w93Var;
                    arrayList.add(L2);
                }
                i2 += nl.M(56.0f);
            }
        }
        return i2;
    }

    public final jk2 V0(int i, int i2) {
        Drawable mutate = getContext().getResources().getDrawable(i).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        jk2 jk2Var = new jk2(gkb.K(nl.M(40.0f), i2), mutate);
        int M = nl.M(24.0f);
        int M2 = nl.M(24.0f);
        jk2Var.e = M;
        jk2Var.f = M2;
        return jk2Var;
    }

    @Override // defpackage.lu0
    public final void W(Configuration configuration) {
        this.e2.O(false);
    }

    public final float W0() {
        float f = Float.MAX_VALUE;
        int i = 0;
        while (true) {
            h49 h49Var = this.j1;
            if (i >= h49Var.getChildCount()) {
                return f;
            }
            View childAt = h49Var.getChildAt(i);
            int S = RecyclerView.S(childAt);
            if (S == 1) {
                return h49Var.getY() + childAt.getY();
            }
            if (S > 1) {
                f = -3.4028235E38f;
            }
            i++;
        }
    }

    public final void Y0(String str) {
        if (TextUtils.equals(this.g2, str)) {
            return;
        }
        this.g2 = str;
        ss4 ss4Var = this.n2;
        nl.r(ss4Var);
        if (this.h2 > 0) {
            ConnectionsManager.getInstance(this.a).cancelRequest(this.h2, true);
        }
        this.h2 = -1;
        this.b2.clear();
        this.c2.clear();
        if (!TextUtils.isEmpty(this.g2)) {
            this.h2 = 0;
            nl.f3(ss4Var, 350L);
        }
        this.e2.O(true);
    }

    public final void c1(long j) {
        nl.v1(this.l2);
        v8c v8cVar = this.R1.e;
        if (v8cVar != null) {
            v8cVar.a(Long.valueOf(j));
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.U2) {
            dismiss();
            return;
        }
        if (i == zk7.M) {
            ArrayList arrayList = this.X1;
            if (arrayList.isEmpty()) {
                vs2 r = vs2.r(this.a);
                arrayList.addAll(r.f0);
                this.Y1.putAll(r.h0);
                this.Z1.addAll(r.i0);
                this.e2.O(true);
                return;
            }
            return;
        }
        if (i != zk7.T0) {
            if (i == zk7.F0) {
                this.e2.O(true);
            }
        } else {
            ArrayList arrayList2 = this.a2;
            if (arrayList2.isEmpty()) {
                arrayList2.addAll(ho6.d0(this.a).j1);
                this.e2.O(true);
            }
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        nl.v1(this.l2);
        super.dismiss();
    }

    public final void e1() {
        float W0 = W0();
        if (W0 == Float.MAX_VALUE) {
            W0 = this.j1.getHeight();
        }
        float max = Math.max(0.0f, W0 - nl.m);
        this.l2.setTranslationY(max);
        this.m2.setAlpha((int) (Utilities.l(1.0f - (max / nl.M(24.0f))) * 255.0f));
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        if (this.S1 == null && this.T1 == null && this.U1 == null) {
            return;
        }
        this.U1 = null;
        this.T1 = null;
        this.S1 = null;
        this.e2.O(false);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7 f = zk7.f(this.a);
        f.b(this, zk7.U2);
        f.b(this, zk7.F0);
        f.b(this, zk7.M);
        f.b(this, zk7.T0);
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        if (this.l2.R()) {
            return;
        }
        super.onBackPressed();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7 f = zk7.f(this.a);
        f.n(this, zk7.U2);
        f.n(this, zk7.F0);
        f.n(this, zk7.M);
        f.n(this, zk7.T0);
    }
}
