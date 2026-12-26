package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import j$.util.Comparator$CC;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stats;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dya extends e implements vk7 {
    public boolean A0;
    public boolean B0;
    public qxa C0;
    public i2b D0;
    public pxa E;
    public int E0;
    public pxa F;
    public final cga F0;
    public pxa G;
    public ivc G0;
    public zxa H;
    public PorterDuffColorFilter H0;
    public pxa I;
    public int I0;
    public pxa J;
    public pxa K;
    public pxa L;
    public pxa M;
    public pxa N;
    public final ArrayList O;
    public final ArrayList P;
    public final ArrayList Q;
    public final ArrayList R;
    public n52 S;
    public dxa T;
    public c16 U;
    public final tq V;
    public kz8 W;
    public ixa X;
    public exa Y;
    public cya Z;
    public TLRPC.ChatFull a;
    public ad0 a0;
    public final long b;
    public LinearLayout b0;
    public boolean c;
    public final boolean c0;
    public pxa d;
    public final boolean d0;
    public pxa e;
    public final boolean e0;
    public yxa f;
    public long f0;
    public long g0;
    public pxa h;
    public final sd[] h0;
    public bxa i0;
    public ud1 j0;
    public jg1 k0;
    public View l0;
    public FrameLayout m0;
    public pxa n;
    public jj0 n0;
    public final boolean o0;
    public hf6 p0;
    public FrameLayout q0;
    public pxa r;
    public wv4[] r0;
    public pxa s;
    public int s0;
    public final SparseIntArray t0;
    public final SparseIntArray u0;
    public final ArrayList v0;
    public pxa w;
    public final ArrayList w0;
    public pxa x;
    public final ArrayList x0;
    public pxa y;
    public final ArrayList y0;
    public final ArrayList z0;

    public dya(Bundle bundle) {
        super(bundle);
        this.O = new ArrayList();
        this.P = new ArrayList();
        this.Q = new ArrayList();
        this.R = new ArrayList();
        this.V = new tq(50);
        this.h0 = new sd[1];
        this.s0 = -1;
        this.t0 = new SparseIntArray();
        this.u0 = new SparseIntArray();
        this.v0 = new ArrayList();
        this.w0 = new ArrayList();
        this.x0 = new ArrayList();
        this.y0 = new ArrayList();
        this.z0 = new ArrayList();
        this.B0 = true;
        this.F0 = new cga((Object) this, (byte) 3);
        long j = bundle.getLong("chat_id");
        this.b = j;
        this.c0 = bundle.getBoolean("is_megagroup", false);
        this.d0 = bundle.getBoolean("start_from_boosts", false);
        this.e0 = bundle.getBoolean("start_from_monetization", false);
        this.o0 = bundle.getBoolean("only_boosts", false);
        this.a = getMessagesController().N0(j);
    }

    public static e e0(TLRPC.Chat chat, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", chat.id);
        bundle.putBoolean("is_megagroup", chat.megagroup);
        bundle.putBoolean("start_from_boosts", z);
        TLRPC.ChatFull N0 = d97.s1(e7c.t0).N0(chat.id);
        return (N0 == null || !(N0.can_view_stats || N0.can_view_stars_revenue)) ? new jl0(-chat.id) : new dya(bundle);
    }

    public static lh1 f0(JSONObject jSONObject, int i, boolean z) {
        if (i == 0) {
            return new lh1(jSONObject);
        }
        if (i == 1) {
            return new gl3(jSONObject);
        }
        if (i == 2) {
            mma mmaVar = new mma(jSONObject);
            int length = ((kh1) mmaVar.d.get(0)).a.length;
            int size = mmaVar.d.size();
            mmaVar.l = new long[length];
            int i2 = 0;
            while (true) {
                long[] jArr = mmaVar.l;
                if (i2 >= length) {
                    mmaVar.m = new ud5(jArr);
                    return mmaVar;
                }
                jArr[i2] = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    long[] jArr2 = mmaVar.l;
                    jArr2[i2] = jArr2[i2] + ((kh1) mmaVar.d.get(i3)).a[i2];
                }
                i2++;
            }
        } else {
            if (i != 4) {
                return null;
            }
            qma qmaVar = new qma(jSONObject);
            if (z) {
                long[] jArr3 = new long[qmaVar.d.size()];
                int[] iArr = new int[qmaVar.d.size()];
                long j = 0;
                for (int i4 = 0; i4 < qmaVar.d.size(); i4++) {
                    int length2 = qmaVar.a.length;
                    for (int i5 = 0; i5 < length2; i5++) {
                        long j2 = ((kh1) qmaVar.d.get(i4)).a[i5];
                        jArr3[i4] = jArr3[i4] + j2;
                        if (j2 == 0) {
                            iArr[i4] = iArr[i4] + 1;
                        }
                    }
                    j += jArr3[i4];
                }
                ArrayList arrayList = new ArrayList();
                for (int i6 = 0; i6 < qmaVar.d.size(); i6++) {
                    if (jArr3[i6] / j < 0.01d && iArr[i6] > qmaVar.a.length / 2.0f) {
                        arrayList.add((kh1) qmaVar.d.get(i6));
                    }
                }
                int size2 = arrayList.size();
                int i7 = 0;
                while (i7 < size2) {
                    Object obj = arrayList.get(i7);
                    i7++;
                    qmaVar.d.remove((kh1) obj);
                }
            }
            int length3 = ((kh1) qmaVar.d.get(0)).a.length;
            int size3 = qmaVar.d.size();
            qmaVar.l = new long[length3];
            int i8 = 0;
            while (true) {
                long[] jArr4 = qmaVar.l;
                if (i8 >= length3) {
                    new ud5(jArr4);
                    return qmaVar;
                }
                jArr4[i8] = 0;
                for (int i9 = 0; i9 < size3; i9++) {
                    long[] jArr5 = qmaVar.l;
                    jArr5[i8] = jArr5[i8] + ((kh1) qmaVar.d.get(i9)).a[i8];
                }
                i8++;
            }
        }
    }

    public static pxa g0(TL_stats.StatsGraph statsGraph, String str, int i, boolean z) {
        long[] jArr;
        long[] jArr2;
        if (statsGraph == null || (statsGraph instanceof TL_stats.TL_statsGraphError)) {
            return null;
        }
        pxa pxaVar = new pxa(str, i);
        pxaVar.m = z;
        if (statsGraph instanceof TL_stats.TL_statsGraph) {
            try {
                lh1 f0 = f0(new JSONObject(((TL_stats.TL_statsGraph) statsGraph).json.data), i, z);
                pxaVar.d = f0;
                if (f0 != null) {
                    f0.h = statsGraph.rate;
                }
                pxaVar.g = ((TL_stats.TL_statsGraph) statsGraph).zoom_token;
                if (f0 == null || (jArr2 = f0.a) == null || jArr2.length < 2) {
                    pxaVar.l = true;
                }
                if (i == 4 && f0 != null && (jArr = f0.a) != null && jArr.length > 0) {
                    long j = jArr[jArr.length - 1];
                    pxaVar.e = new qma(f0, j);
                    pxaVar.c = j;
                    return pxaVar;
                }
            } catch (JSONException e) {
                e.printStackTrace();
                return null;
            }
        } else if (statsGraph instanceof TL_stats.TL_statsGraphAsync) {
            pxaVar.f = ((TL_stats.TL_statsGraphAsync) statsGraph).token;
        }
        return pxaVar;
    }

    public static void n0(pxa pxaVar, ArrayList arrayList, flb flbVar) {
        lh1 lh1Var;
        if (pxaVar == null || (lh1Var = pxaVar.d) == null) {
            return;
        }
        ArrayList arrayList2 = lh1Var.d;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            kh1 kh1Var = (kh1) obj;
            int i2 = kh1Var.g;
            if (i2 >= 0) {
                if (!gkb.f1(i2)) {
                    gkb.A1(kh1Var.g, gkb.I == gkb.J ? kh1Var.i : kh1Var.h, false);
                    gkb.fm[kh1Var.g] = kh1Var.h;
                }
                arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, kh1Var.g));
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.p7));
        hashSet.add(Integer.valueOf(gkb.v6));
        hashSet.add(Integer.valueOf(gkb.u6));
        hashSet.add(Integer.valueOf(gkb.m6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.gk));
        hashSet.add(Integer.valueOf(gkb.x6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.h5));
        hashSet.add(Integer.valueOf(gkb.Sj));
        hashSet.add(Integer.valueOf(gkb.Rj));
        hashSet.add(Integer.valueOf(gkb.Qj));
        hashSet.add(Integer.valueOf(gkb.Pj));
        hashSet.add(Integer.valueOf(gkb.Oj));
        hashSet.add(Integer.valueOf(gkb.Nj));
        hashSet.add(Integer.valueOf(gkb.j5));
        hashSet.add(Integer.valueOf(gkb.A6));
    }

    public final void c0() {
        cya cyaVar = this.Z;
        if (cyaVar != null) {
            cyaVar.b = true;
        }
        int childCount = this.T.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.T.getChildAt(i);
            if (childAt instanceof oxa) {
                ((oxa) childAt).b.u0.d(false, true);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        FrameLayout frameLayout;
        int i;
        dya dyaVar = this;
        byte b = 1;
        dyaVar.setHasOwnBackground(true);
        dyaVar.a0 = new ad0((ckb) null);
        d97 s1 = d97.s1(dyaVar.currentAccount);
        long j = dyaVar.b;
        TLRPC.Chat M0 = s1.M0(Long.valueOf(j));
        TLRPC.ChatFull N0 = d97.s1(dyaVar.currentAccount).N0(j);
        boolean z = N0 != null && N0.can_view_stats;
        boolean R = ha2.R(M0);
        boolean z2 = N0 != null && (N0.can_view_revenue || N0.can_view_stars_revenue);
        ArrayList arrayList = new ArrayList(3);
        if (z) {
            arrayList.add(wv4.c(context, dyaVar.resourceProvider, vv4.K, 2131744424));
        }
        arrayList.add(wv4.c(context, dyaVar.resourceProvider, vv4.Q, 2131753149));
        if (z2) {
            arrayList.add(wv4.c(context, dyaVar.resourceProvider, vv4.R, 2131748151));
        }
        dyaVar.r0 = (wv4[]) arrayList.toArray(new wv4[0]);
        hf6 hf6Var = new hf6(context, dyaVar.resourceProvider);
        dyaVar.p0 = hf6Var;
        hf6Var.setPadding(nl.M(12.0f), nl.M(12.0f), nl.M(12.0f), nl.M(12.0f));
        dyaVar.p0.setMaxWidth(nl.M(344.0f));
        dyaVar.p0.setClipChildren(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        dyaVar.q0 = frameLayout2;
        frameLayout2.setOnClickListener(new x10(b));
        dyaVar.q0.addView(dyaVar.p0, ame.e(-1, 72, 81));
        dyaVar.q0.setClipToPadding(false);
        int i2 = 0;
        while (true) {
            wv4[] wv4VarArr = dyaVar.r0;
            if (i2 >= wv4VarArr.length) {
                break;
            }
            wv4 wv4Var = wv4VarArr[i2];
            wv4Var.setOnClickListener(new w0(dyaVar, i2, (byte) 28));
            dyaVar.p0.addView(dyaVar.r0[i2]);
            dyaVar.p0.j(wv4Var, true, false);
            i2++;
        }
        dyaVar.i0 = new bxa(dyaVar, dyaVar.getParentActivity());
        FrameLayout frameLayout3 = new FrameLayout(context);
        if (R) {
            ud1 ud1Var = new ud1(dyaVar, -j, dyaVar.getResourceProvider());
            dyaVar.j0 = ud1Var;
            ud1Var.G.setCaptureSectionsDecoratorAllowed(true);
            dyaVar.glassEngine.b(dyaVar.j0.G);
        }
        if (z2) {
            frameLayout = frameLayout3;
            i = -1;
            jg1 jg1Var = new jg1(dyaVar.getParentActivity(), dyaVar, dyaVar.currentAccount, -j, dyaVar.getResourceProvider(), dyaVar.glassEngine, ha2.V(M0) && N0.can_view_revenue, N0.can_view_stars_revenue);
            dyaVar = dyaVar;
            dyaVar.k0 = jg1Var;
            jg1Var.X0.setCaptureSectionsDecoratorAllowed(true);
        } else {
            frameLayout = frameLayout3;
            i = -1;
        }
        boolean z3 = z;
        FrameLayout frameLayout4 = frameLayout;
        dyaVar.i0.setAdapter(new cxa(dyaVar, z3, R, z2, frameLayout4));
        boolean z4 = dyaVar.o0;
        boolean z5 = R && !z4;
        dyaVar.c = z5;
        if (z5) {
            if (dyaVar.d0) {
                dyaVar.i0.setPosition(z3 ? 1 : 0);
            } else if (dyaVar.e0) {
                dyaVar.i0.setPosition(((z4 || !R) ? 0 : 1) + (z3 ? 1 : 0));
            }
        }
        dyaVar.p0(dyaVar.i0.getCurrentPosition(), false);
        FrameLayout frameLayout5 = new FrameLayout(dyaVar.getParentActivity());
        frameLayout5.addView(dyaVar.i0, ame.g());
        View view = new View(context);
        dyaVar.l0 = view;
        frameLayout5.addView(view, ame.e(i, 0, 48));
        FrameLayout frameLayout6 = new FrameLayout(context);
        dyaVar.m0 = frameLayout6;
        frameLayout6.setVisibility(4);
        frameLayout5.addView(dyaVar.m0, ame.g());
        frameLayout5.addView(dyaVar.simpleActionBar);
        if (dyaVar.c) {
            dyaVar.setBulletinDelegate(new qz((byte) 13));
            dyaVar.q0.setBackground(dyaVar.getBaseSimpleGlass().d(dyaVar.q0));
            frameLayout5.addView(dyaVar.q0, ame.e(i, -2, 80));
        }
        dyaVar.fragmentView = frameLayout5;
        dxa dxaVar = new dxa(dyaVar, context);
        dyaVar.T = dxaVar;
        dxaVar.setCaptureSectionsDecoratorAllowed(true);
        dyaVar.T.setSections(true);
        dyaVar.T.setClipToPadding(false);
        dyaVar.glassEngine.b(dyaVar.T);
        dyaVar.T.y1();
        LinearLayout linearLayout = new LinearLayout(context);
        dyaVar.b0 = linearLayout;
        linearLayout.setOrientation(1);
        kz8 kz8Var = new kz8(context);
        dyaVar.W = kz8Var;
        kz8Var.setAutoRepeat(true);
        dyaVar.W.f(R.raw.statistic_preload, zk7.D1, zk7.D1, null);
        dyaVar.W.d();
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        int i3 = gkb.Dj;
        elb.W(textView, i3, null);
        textView.setTag(Integer.valueOf(i3));
        textView.setText(s76.M0(2131748521, null));
        textView.setGravity(1);
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 15.0f);
        int i4 = gkb.Ej;
        elb.W(textView2, i4, null);
        textView2.setTag(Integer.valueOf(i4));
        textView2.setText(s76.M0(2131748520, null));
        textView2.setGravity(1);
        dyaVar.b0.addView(dyaVar.W, ame.t(zk7.D1, zk7.D1, 1, 0, 0, 0, 20));
        dyaVar.b0.addView(textView, ame.t(-2, -2, 1, 0, 0, 0, 10));
        dyaVar.b0.addView(textView2, ame.r(-2, -2, 1));
        frameLayout4.addView(dyaVar.b0, ame.d(zk7.O3, -2.0f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        ixa ixaVar = dyaVar.X;
        if (ixaVar == null) {
            ixaVar = new ixa(dyaVar);
            dyaVar.X = ixaVar;
        }
        dyaVar.T.setAdapter(ixaVar);
        c16 c16Var = new c16();
        dyaVar.U = c16Var;
        dyaVar.T.setLayoutManager(c16Var);
        dyaVar.Y = new exa();
        dyaVar.T.setItemAnimator(null);
        dyaVar.T.j(new qva(dyaVar, b));
        dyaVar.T.setOnItemClickListener(new y09(dyaVar, (byte) 15));
        dyaVar.T.setOnItemLongClickListener(new axa(dyaVar));
        frameLayout4.addView(dyaVar.T);
        dyaVar.S = new n52(context, null, false, null);
        TLRPC.Chat M02 = dyaVar.getMessagesController().M0(Long.valueOf(j));
        dyaVar.S.setChatAvatar(M02);
        dyaVar.simpleActionBar.setBackButtonDrawable(new ta0(false));
        dyaVar.simpleActionBar.setTitle(M02 == null ? "" : M02.title);
        dyaVar.simpleActionBar.setActionBarMenuOnItemClick(new ll8(dyaVar, (byte) 16));
        dyaVar.S.i(gkb.x0(null, i3, false), gkb.x0(null, i4, false));
        boolean z6 = dyaVar.B0;
        byte b2 = 8;
        cga cgaVar = dyaVar.F0;
        if (z6) {
            dyaVar.b0.setAlpha(0.0f);
            nl.f3(cgaVar, 500L);
            dyaVar.b0.setVisibility(0);
            dyaVar.T.setVisibility(8);
        } else {
            nl.r(cgaVar);
            dyaVar.b0.setVisibility(8);
            dyaVar.T.setVisibility(0);
        }
        ni0 c = dyaVar.getBaseSimpleGlass().c.c(dyaVar.p0, pod.g(dyaVar.resourceProvider), false);
        bi8.p(c, nl.M(28.0f), 7.666f);
        dyaVar.p0.setBackground(c);
        dyaVar.glassEngine.c(dyaVar.i0);
        qd0 baseSimpleGlass = dyaVar.getBaseSimpleGlass();
        bxa bxaVar = dyaVar.i0;
        tha thaVar = dyaVar.simpleActionBar;
        ckb ckbVar = dyaVar.resourceProvider;
        baseSimpleGlass.m = frameLayout5;
        baseSimpleGlass.n = bxaVar;
        baseSimpleGlass.a.c(bxaVar);
        baseSimpleGlass.l(frameLayout5, thaVar, ckbVar);
        dyaVar.n0 = new jj0(0, new axa(dyaVar), d03.h, 380L, false);
        jg1 jg1Var2 = dyaVar.k0;
        if (jg1Var2 != null) {
            qd0 baseSimpleGlass2 = dyaVar.getBaseSimpleGlass();
            View view2 = jg1Var2.a1.d;
            ni0 c2 = baseSimpleGlass2.c.c(view2, null, false);
            c2.q(pod.l(jg1Var2.n0));
            c2.r(nl.M(9.66f));
            c2.s(nl.M(18.0f));
            view2.setBackground(c2);
            View transactionTabs = dyaVar.k0.getTransactionTabs();
            ViewGroup.LayoutParams layoutParams = transactionTabs.getLayoutParams();
            nl.D2(transactionTabs);
            dyaVar.m0.addView(transactionTabs, layoutParams);
            dyaVar.k0.setTabsPinnedChangedListener(new yda((Object) dyaVar, (byte) 23));
            dyaVar.n0.a(dyaVar.k0.f0, false);
        }
        frameLayout5.getViewTreeObserver().addOnPreDrawListener(new kd(dyaVar, b2));
        dyaVar.getBaseSimpleGlass().o = new xc3(dyaVar, frameLayout5, new ud(frameLayout5, (byte) 2), b);
        dyaVar.getBaseSimpleGlass().n = null;
        dyaVar.simpleActionBar.setBackground(null);
        dyaVar.l0.setBackground(dyaVar.getBaseSimpleGlass().b(dyaVar.l0));
        nl.D2(dyaVar.S.e);
        frameLayout5.addView(dyaVar.S.e, ame.e(42, 42, 53));
        dyaVar.d0();
        dyaVar.fragmentView.setBackgroundColor(dyaVar.getThemedColor(gkb.a7));
        dyaVar.C0 = new qxa(dyaVar.X, dyaVar.U);
        return dyaVar.fragmentView;
    }

    public final void d0() {
        int currentActionBarHeight = a.getCurrentActionBarHeight();
        if (this.l0 != null) {
            int M = nl.M(44.0f) + a.getCurrentActionBarHeight() + this.mSystemInsets.b;
            ViewGroup.LayoutParams layoutParams = this.l0.getLayoutParams();
            if (layoutParams.height != M) {
                layoutParams.height = M;
                this.l0.setLayoutParams(layoutParams);
            }
            t0();
        }
        int M2 = this.c ? nl.M(72.0f) : 0;
        nl.x3(this.S.e, 0, ((a.getCurrentActionBarHeight() - nl.M(42.0f)) / 2) + this.mSystemInsets.b, nl.M(6.0f), 0);
        this.q0.setPadding(0, 0, 0, this.mSystemInsets.d);
        dxa dxaVar = this.T;
        if (dxaVar != null) {
            xm5 xm5Var = this.mSystemInsets;
            qd0.i(dxaVar, xm5Var.b, xm5Var.d, currentActionBarHeight, M2);
        }
        ud1 ud1Var = this.j0;
        if (ud1Var != null) {
            h49 h49Var = ud1Var.G;
            xm5 xm5Var2 = this.mSystemInsets;
            qd0.i(h49Var, xm5Var2.b, xm5Var2.d, currentActionBarHeight, M2);
        }
        jg1 jg1Var = this.k0;
        if (jg1Var != null) {
            xm5 xm5Var3 = this.mSystemInsets;
            int i = xm5Var3.b;
            int i2 = xm5Var3.d;
            jg1Var.U0 = i;
            jg1Var.V0 = i2;
            jg1Var.W0 = M2;
            int z = pw.z(48.0f, i, -nl.M(8.0f));
            int z2 = pw.z(48.0f, i2, -nl.M(8.0f));
            u5c u5cVar = jg1Var.X0;
            nl.x3(u5cVar, 0, z, 0, z2);
            u5cVar.setPadding(u5cVar.getPaddingLeft(), (a.getCurrentActionBarHeight() + i) - z, u5cVar.getPaddingRight(), (i2 + M2) - z2);
            jg1Var.A(-z, -z2);
            jg1Var.C();
            jg1Var.requestLayout();
            jg1Var.invalidate();
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ArrayList arrayList;
        int i3 = 0;
        if (i == zk7.C5) {
            if (((i2b) objArr[0]) == this.D0) {
                m0();
                r0();
                if (this.X != null) {
                    this.T.setItemAnimator(null);
                    this.C0.e();
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.X2) {
            if (getParentLayout() != null) {
                TLRPC.Chat chat = (TLRPC.Chat) objArr[0];
                boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
                List fragmentStack = getParentLayout().getFragmentStack();
                e eVar = fragmentStack.size() >= 2 ? (e) gc1.o(2, fragmentStack) : null;
                if (eVar instanceof p62) {
                    ((ActionBarLayout) getParentLayout()).b0(eVar, false);
                }
                List fragmentStack2 = getParentLayout().getFragmentStack();
                e eVar2 = fragmentStack2.size() >= 2 ? (e) gc1.o(2, fragmentStack2) : null;
                if (!booleanValue) {
                    finishFragment();
                    if (eVar2 instanceof ProfileActivity) {
                        bk0.f(eVar2, chat, false);
                        return;
                    }
                    return;
                }
                e eVar3 = fragmentStack2.size() >= 3 ? (e) gc1.o(3, fragmentStack2) : null;
                if (eVar2 instanceof ProfileActivity) {
                    ((ActionBarLayout) getParentLayout()).b0(eVar2, false);
                }
                finishFragment();
                if (eVar3 instanceof vr1) {
                    bk0.f(eVar3, chat, true);
                    return;
                }
                return;
            }
            return;
        }
        if (i != zk7.B) {
            if (i == zk7.U) {
                TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
                if (chatFull.id == this.b && this.a == null) {
                    this.a = chatFull;
                    l0();
                    return;
                }
                return;
            }
            return;
        }
        if (((Integer) objArr[10]).intValue() == this.classGuid) {
            ArrayList arrayList2 = (ArrayList) objArr[2];
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i4 = 0;
            while (true) {
                arrayList = this.v0;
                if (i4 >= size) {
                    break;
                }
                w07 w07Var = (w07) arrayList2.get(i4);
                int i5 = this.t0.get(w07Var.f1(), -1);
                if (i5 >= 0 && ((aya) arrayList.get(i5)).b() == w07Var.f1()) {
                    if (w07Var.Z) {
                        arrayList3.add((aya) arrayList.get(i5));
                    } else {
                        ((aya) arrayList.get(i5)).b = w07Var;
                    }
                }
                i4++;
            }
            arrayList.removeAll(arrayList3);
            ArrayList arrayList4 = this.w0;
            arrayList4.clear();
            int size2 = arrayList.size();
            while (true) {
                if (i3 >= size2) {
                    break;
                }
                aya ayaVar = (aya) arrayList.get(i3);
                if (ayaVar.b == null) {
                    this.s0 = ayaVar.b();
                    break;
                } else {
                    arrayList4.add(ayaVar);
                    i3++;
                }
            }
            if (arrayList4.size() < 20) {
                k0();
            }
            r0();
            if (this.X != null) {
                this.T.setItemAnimator(null);
                this.C0.e();
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        t10 t10Var = new t10(this, (byte) 19);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        arrayList.add(new glb(this.T, 0, new Class[]{nh1.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.j5));
        if (this.c0) {
            while (i < 6) {
                n0(i == 0 ? this.d : i == 1 ? this.I : i == 2 ? this.J : i == 3 ? this.K : i == 4 ? this.L : this.M, arrayList, t10Var);
                i++;
            }
        } else {
            while (i < 12) {
                n0(i == 0 ? this.d : i == 1 ? this.h : i == 2 ? this.n : i == 3 ? this.r : i == 4 ? this.s : i == 5 ? this.w : i == 6 ? this.y : i == 7 ? this.e : i == 8 ? this.x : i == 9 ? this.E : i == 10 ? this.F : this.G, arrayList, t10Var);
                i++;
            }
        }
        return arrayList;
    }

    public final void h0(pxa[] pxaVarArr) {
        ixa ixaVar = this.X;
        if (ixaVar != null) {
            ixaVar.E();
            this.T.setItemAnimator(null);
            this.X.f();
        }
        this.B0 = false;
        LinearLayout linearLayout = this.b0;
        if (linearLayout == null || linearLayout.getVisibility() != 0) {
            return;
        }
        nl.r(this.F0);
        this.b0.animate().alpha(0.0f).setDuration(230L).setListener(new sv8((Object) this, (byte) 26));
        this.T.setVisibility(0);
        this.T.setAlpha(0.0f);
        this.T.animate().alpha(1.0f).setDuration(230L).start();
        for (pxa pxaVar : pxaVarArr) {
            if (pxaVar != null && pxaVar.d == null && pxaVar.f != null) {
                pxaVar.a(this.currentAccount, this.classGuid, this.a.stats_dc, new tl1(this, pxaVar, (byte) 1));
            }
        }
    }

    public final void i0(TLObject tLObject) {
        ArrayList arrayList = new ArrayList();
        byte b = 1;
        if (tLObject instanceof TLRPC.messages_Messages) {
            ArrayList<TLRPC.Message> arrayList2 = ((TLRPC.messages_Messages) tLObject).messages;
            for (int i = 0; i < arrayList2.size(); i++) {
                arrayList.add(new w07(this.currentAccount, arrayList2.get(i), false, true));
            }
            getMessagesStorage().l1(arrayList2, false, true, true, 0, false, 0, 0L);
        }
        nl.e3(new xwa(this, arrayList, b));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return fk2.h(gkb.x0(null, gkb.d6, false)) > 0.699999988079071d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        bxa bxaVar;
        if (motionEvent != null && this.k0 != null && (bxaVar = this.i0) != null) {
            View currentView = bxaVar.getCurrentView();
            jg1 jg1Var = this.k0;
            if (currentView == jg1Var && jg1Var.H((motionEvent.getX() - this.i0.getX()) - this.k0.getX(), (motionEvent.getY() - this.i0.getY()) - this.k0.getY())) {
                return false;
            }
        }
        bxa bxaVar2 = this.i0;
        if (bxaVar2 == null || (bxaVar2.b == 0 && bxaVar2.c == 1.0f)) {
            return super.isSwipeBackEnabled(motionEvent);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v94 */
    public final void j0(TLObject tLObject) {
        final dya dyaVar;
        ?? r10;
        String str;
        String str2;
        ArrayList arrayList;
        ArrayList arrayList2;
        String str3;
        int i = 10;
        if (tLObject instanceof TL_stats.TL_broadcastStats) {
            TL_stats.TL_broadcastStats tL_broadcastStats = (TL_stats.TL_broadcastStats) tLObject;
            final pxa[] pxaVarArr = {g0(tL_broadcastStats.iv_interactions_graph, s76.M0(2131749020, "IVInteractionsChartTitle"), 1, false), g0(tL_broadcastStats.followers_graph, s76.M0(2131750563, "FollowersChartTitle"), 0, false), g0(tL_broadcastStats.top_hours_graph, s76.M0(2131743562, "TopHoursChartTitle"), 0, false), g0(tL_broadcastStats.interactions_graph, s76.M0(2131743057, "ViewsAndSharesChartTitle"), 1, false), g0(tL_broadcastStats.growth_graph, s76.M0(2131749122, "GrowthChartTitle"), 0, false), g0(tL_broadcastStats.views_by_source_graph, s76.M0(2131743056, "ViewsBySourceChartTitle"), 2, false), g0(tL_broadcastStats.new_followers_by_source_graph, s76.M0(2131748018, "NewFollowersBySourceChartTitle"), 2, false), g0(tL_broadcastStats.languages_graph, s76.M0(2131748785, "LanguagesChartTitle"), 4, true), g0(tL_broadcastStats.mute_graph, s76.M0(2131747595, "NotificationsChartTitle"), 0, false), g0(tL_broadcastStats.reactions_by_emotion_graph, s76.M0(2131746060, "ReactionsByEmotionChartTitle"), 2, false), g0(tL_broadcastStats.story_interactions_graph, s76.M0(2131744188, "StoryInteractionsChartTitle"), 1, false), g0(tL_broadcastStats.story_reactions_by_emotion_graph, s76.M0(2131744033, "StoryReactionsByEmotionChartTitle"), 2, false)};
            pxa pxaVar = pxaVarArr[2];
            if (pxaVar != null) {
                pxaVar.n = true;
            }
            yxa yxaVar = new yxa();
            ivc a = yxa.a(tL_broadcastStats.reactions_per_post);
            str2 = "+";
            yxaVar.o = s76.M0(2131746053, "ReactionsPerPost");
            yxaVar.p = (String) a.a;
            yxaVar.q = (String) a.b;
            yxaVar.r = ((Boolean) a.c).booleanValue();
            yxaVar.s = ((Boolean) a.d).booleanValue();
            ivc a2 = yxa.a(tL_broadcastStats.reactions_per_story);
            yxaVar.t = s76.M0(2131746052, "ReactionsPerStory");
            yxaVar.u = (String) a2.a;
            yxaVar.v = (String) a2.b;
            yxaVar.w = ((Boolean) a2.c).booleanValue();
            yxaVar.x = ((Boolean) a2.d).booleanValue();
            ivc a3 = yxa.a(tL_broadcastStats.views_per_story);
            yxaVar.y = s76.M0(2131743054, "ViewsPerStory");
            yxaVar.z = (String) a3.a;
            yxaVar.A = (String) a3.b;
            yxaVar.B = ((Boolean) a3.c).booleanValue();
            yxaVar.C = ((Boolean) a3.d).booleanValue();
            ivc a4 = yxa.a(tL_broadcastStats.shares_per_story);
            yxaVar.D = s76.M0(2131745070, "SharesPerStory");
            yxaVar.E = (String) a4.a;
            yxaVar.F = (String) a4.b;
            yxaVar.G = ((Boolean) a4.c).booleanValue();
            yxaVar.H = ((Boolean) a4.d).booleanValue();
            TL_stats.TL_statsAbsValueAndPrev tL_statsAbsValueAndPrev = tL_broadcastStats.followers;
            String str4 = "TopHoursChartTitle";
            double d = tL_statsAbsValueAndPrev.current;
            double d2 = tL_statsAbsValueAndPrev.previous;
            int i2 = (int) (d - d2);
            float abs = d2 == 0.0d ? 0.0f : Math.abs((i2 / ((float) d2)) * 100.0f);
            yxaVar.a = s76.M0(2131750563, "FollowersChartTitle");
            yxaVar.b = nl.p0((int) tL_broadcastStats.followers.current, 0);
            if (i2 == 0 || abs == 0.0f) {
                yxaVar.c = "";
            } else {
                int i3 = (int) abs;
                if (abs == i3) {
                    Locale locale = Locale.ENGLISH;
                    yxaVar.c = ((i2 > 0 ? str2 : "") + nl.p0(i2, 0)) + " (" + i3 + "%)";
                } else {
                    yxaVar.c = String.format(Locale.ENGLISH, "%s (%.1f%s)", (i2 > 0 ? str2 : "") + nl.p0(i2, 0), Float.valueOf(abs), "%");
                }
            }
            yxaVar.d = i2 >= 0;
            TL_stats.TL_statsAbsValueAndPrev tL_statsAbsValueAndPrev2 = tL_broadcastStats.shares_per_post;
            double d3 = tL_statsAbsValueAndPrev2.current;
            double d4 = tL_statsAbsValueAndPrev2.previous;
            int i4 = (int) (d3 - d4);
            float abs2 = d4 == 0.0d ? 0.0f : Math.abs((i4 / ((float) d4)) * 100.0f);
            yxaVar.i = s76.M0(2131745071, "SharesPerPost");
            yxaVar.j = nl.p0((int) tL_broadcastStats.shares_per_post.current, 0);
            if (i4 == 0 || abs2 == 0.0f) {
                yxaVar.k = "";
            } else {
                int i5 = (int) abs2;
                if (abs2 == i5) {
                    Locale locale2 = Locale.ENGLISH;
                    yxaVar.k = ((i4 > 0 ? str2 : "") + nl.p0(i4, 0)) + " (" + i5 + "%)";
                } else {
                    yxaVar.k = String.format(Locale.ENGLISH, "%s (%.1f%s)", (i4 > 0 ? str2 : "") + nl.p0(i4, 0), Float.valueOf(abs2), "%");
                }
            }
            yxaVar.l = i4 >= 0;
            TL_stats.TL_statsAbsValueAndPrev tL_statsAbsValueAndPrev3 = tL_broadcastStats.views_per_post;
            double d5 = tL_statsAbsValueAndPrev3.current;
            double d6 = tL_statsAbsValueAndPrev3.previous;
            int i6 = (int) (d5 - d6);
            float abs3 = d6 == 0.0d ? 0.0f : Math.abs((i6 / ((float) d6)) * 100.0f);
            yxaVar.e = s76.M0(2131743055, "ViewsPerPost");
            yxaVar.f = nl.p0((int) tL_broadcastStats.views_per_post.current, 0);
            if (i6 == 0 || abs3 == 0.0f) {
                yxaVar.g = "";
            } else {
                int i7 = (int) abs3;
                if (abs3 == i7) {
                    Locale locale3 = Locale.ENGLISH;
                    yxaVar.g = ((i6 > 0 ? str2 : "") + nl.p0(i6, 0)) + " (" + i7 + "%)";
                } else {
                    yxaVar.g = String.format(Locale.ENGLISH, "%s (%.1f%s)", (i6 > 0 ? str2 : "") + nl.p0(i6, 0), Float.valueOf(abs3), "%");
                }
            }
            yxaVar.h = i6 >= 0;
            TL_stats.TL_statsPercentValue tL_statsPercentValue = tL_broadcastStats.enabled_notifications;
            float f = (float) ((tL_statsPercentValue.part / tL_statsPercentValue.total) * 100.0d);
            yxaVar.m = s76.M0(2131751101, "EnabledNotifications");
            int i8 = (int) f;
            if (f == i8) {
                Locale locale4 = Locale.ENGLISH;
                yxaVar.n = gc1.p(i8, "%");
            } else {
                yxaVar.n = String.format(Locale.ENGLISH, "%.2f%s", Float.valueOf(f), "%");
            }
            dyaVar = this;
            dyaVar.f = yxaVar;
            TL_stats.TL_statsDateRangeDays tL_statsDateRangeDays = tL_broadcastStats.period;
            dyaVar.f0 = tL_statsDateRangeDays.max_date * 1000;
            dyaVar.g0 = tL_statsDateRangeDays.min_date * 1000;
            ArrayList arrayList3 = dyaVar.v0;
            arrayList3.clear();
            ArrayList arrayList4 = new ArrayList();
            ArrayList<TL_stats.PostInteractionCounters> arrayList5 = tL_broadcastStats.recent_posts_interactions;
            int size = arrayList5.size();
            int i9 = 0;
            int i10 = 0;
            int i11 = 0;
            while (i11 < size) {
                TL_stats.PostInteractionCounters postInteractionCounters = arrayList5.get(i11);
                int i12 = i11 + 1;
                ArrayList<TL_stats.PostInteractionCounters> arrayList6 = arrayList5;
                TL_stats.PostInteractionCounters postInteractionCounters2 = postInteractionCounters;
                int i13 = size;
                aya ayaVar = new aya();
                ayaVar.a = postInteractionCounters2;
                if (postInteractionCounters2 instanceof TL_stats.TL_postInteractionCountersMessage) {
                    arrayList3.add(ayaVar);
                    str3 = str4;
                    dyaVar.t0.put(ayaVar.b(), i9);
                    i9++;
                } else {
                    str3 = str4;
                }
                if (postInteractionCounters2 instanceof TL_stats.TL_postInteractionCountersStory) {
                    arrayList4.add(Integer.valueOf(ayaVar.b()));
                    dyaVar.x0.add(ayaVar);
                    dyaVar.u0.put(ayaVar.b(), i10);
                    i10++;
                }
                size = i13;
                arrayList5 = arrayList6;
                i11 = i12;
                str4 = str3;
            }
            str = str4;
            nl.e3(new xwa(dyaVar, arrayList4, (byte) 0));
            if (arrayList3.size() > 0) {
                int b = ((aya) arrayList3.get(0)).b();
                int size2 = arrayList3.size();
                sb7 messagesStorage = dyaVar.getMessagesStorage();
                long j = -dyaVar.b;
                int i14 = dyaVar.classGuid;
                messagesStorage.getClass();
                messagesStorage.a.b(new oa7(messagesStorage, tob.d(null, "MessagesStorage.getMessages: storageQueue.postRunnable"), null, j, 0L, size2, b, 0, 0, i14, 0, 0, 0L, 0, true, false));
            }
            r10 = 0;
            final Object[] objArr = 0 == true ? 1 : 0;
            nl.e3(new Runnable(dyaVar) { // from class: ywa
                public final /* synthetic */ dya b;

                {
                    this.b = dyaVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = objArr;
                    pxa[] pxaVarArr2 = pxaVarArr;
                    dya dyaVar2 = this.b;
                    dyaVar2.getClass();
                    switch (b2) {
                        case 0:
                            dyaVar2.r = pxaVarArr2[0];
                            dyaVar2.h = pxaVarArr2[1];
                            dyaVar2.e = pxaVarArr2[2];
                            dyaVar2.n = pxaVarArr2[3];
                            dyaVar2.d = pxaVarArr2[4];
                            dyaVar2.s = pxaVarArr2[5];
                            dyaVar2.w = pxaVarArr2[6];
                            dyaVar2.x = pxaVarArr2[7];
                            dyaVar2.y = pxaVarArr2[8];
                            dyaVar2.E = pxaVarArr2[9];
                            dyaVar2.F = pxaVarArr2[10];
                            dyaVar2.G = pxaVarArr2[11];
                            dyaVar2.h0(pxaVarArr2);
                            break;
                        default:
                            dyaVar2.d = pxaVarArr2[0];
                            dyaVar2.I = pxaVarArr2[1];
                            dyaVar2.J = pxaVarArr2[2];
                            dyaVar2.K = pxaVarArr2[3];
                            dyaVar2.L = pxaVarArr2[4];
                            dyaVar2.M = pxaVarArr2[5];
                            dyaVar2.e = pxaVarArr2[6];
                            dyaVar2.N = pxaVarArr2[7];
                            dyaVar2.h0(pxaVarArr2);
                            break;
                    }
                }
            });
        } else {
            dyaVar = this;
            r10 = 0;
            str = "TopHoursChartTitle";
            str2 = "+";
        }
        if (tLObject instanceof TL_stats.TL_megagroupStats) {
            TL_stats.TL_megagroupStats tL_megagroupStats = (TL_stats.TL_megagroupStats) tLObject;
            pxa g0 = g0(tL_megagroupStats.growth_graph, s76.M0(2131749122, "GrowthChartTitle"), r10, r10);
            pxa g02 = g0(tL_megagroupStats.members_graph, s76.M0(2131749174, "GroupMembersChartTitle"), r10, r10);
            pxa g03 = g0(tL_megagroupStats.new_members_by_source_graph, s76.M0(2131748015, "NewMembersBySourceChartTitle"), 2, r10);
            pxa g04 = g0(tL_megagroupStats.languages_graph, s76.M0(2131748362, "MembersLanguageChartTitle"), 4, true);
            pxa g05 = g0(tL_megagroupStats.messages_graph, s76.M0(2131748206, "MessagesChartTitle"), 2, r10);
            pxa g06 = g0(tL_megagroupStats.actions_graph, s76.M0(2131754482, "ActionsChartTitle"), 1, r10);
            pxa g07 = g0(tL_megagroupStats.top_hours_graph, s76.M0(2131743562, str), r10, r10);
            pxa g08 = g0(tL_megagroupStats.weekdays_graph, s76.M0(2131743563, "TopDaysOfWeekChartTitle"), 4, r10);
            final pxa[] pxaVarArr2 = new pxa[8];
            pxaVarArr2[r10] = g0;
            pxaVarArr2[1] = g02;
            pxaVarArr2[2] = g03;
            pxaVarArr2[3] = g04;
            pxaVarArr2[4] = g05;
            pxaVarArr2[5] = g06;
            pxaVarArr2[6] = g07;
            pxaVarArr2[7] = g08;
            pxa pxaVar2 = pxaVarArr2[6];
            if (pxaVar2 != null) {
                pxaVar2.n = true;
            }
            pxa pxaVar3 = pxaVarArr2[7];
            if (pxaVar3 != null) {
                pxaVar3.o = true;
            }
            zxa zxaVar = new zxa();
            TL_stats.TL_statsAbsValueAndPrev tL_statsAbsValueAndPrev4 = tL_megagroupStats.members;
            double d7 = tL_statsAbsValueAndPrev4.current;
            double d8 = tL_statsAbsValueAndPrev4.previous;
            int i15 = (int) (d7 - d8);
            float abs4 = d8 == 0.0d ? 0.0f : Math.abs((i15 / ((float) d8)) * 100.0f);
            zxaVar.a = s76.M0(2131748361, "MembersOverviewTitle");
            zxaVar.b = nl.p0((int) tL_megagroupStats.members.current, 0);
            if (i15 == 0 || abs4 == 0.0f) {
                zxaVar.c = "";
            } else {
                int i16 = (int) abs4;
                if (abs4 == i16) {
                    Locale locale5 = Locale.ENGLISH;
                    zxaVar.c = ((i15 > 0 ? str2 : "") + nl.p0(i15, 0)) + " (" + i16 + "%)";
                } else {
                    zxaVar.c = String.format(Locale.ENGLISH, "%s (%.1f%s)", (i15 > 0 ? str2 : "") + nl.p0(i15, 0), Float.valueOf(abs4), "%");
                }
            }
            zxaVar.d = i15 >= 0;
            TL_stats.TL_statsAbsValueAndPrev tL_statsAbsValueAndPrev5 = tL_megagroupStats.viewers;
            double d9 = tL_statsAbsValueAndPrev5.current;
            double d10 = tL_statsAbsValueAndPrev5.previous;
            int i17 = (int) (d9 - d10);
            float abs5 = d10 == 0.0d ? 0.0f : Math.abs((i17 / ((float) d10)) * 100.0f);
            zxaVar.i = s76.M0(2131743059, "ViewingMembers");
            zxaVar.j = nl.p0((int) tL_megagroupStats.viewers.current, 0);
            if (i17 == 0 || abs5 == 0.0f) {
                zxaVar.k = "";
            } else {
                Locale locale6 = Locale.ENGLISH;
                zxaVar.k = (i17 > 0 ? str2 : "") + nl.p0(i17, 0);
            }
            zxaVar.l = i17 >= 0;
            TL_stats.TL_statsAbsValueAndPrev tL_statsAbsValueAndPrev6 = tL_megagroupStats.posters;
            double d11 = tL_statsAbsValueAndPrev6.current;
            double d12 = tL_statsAbsValueAndPrev6.previous;
            int i18 = (int) (d11 - d12);
            float abs6 = d12 == 0.0d ? 0.0f : Math.abs((i18 / ((float) d12)) * 100.0f);
            zxaVar.m = s76.M0(2131746744, "PostingMembers");
            zxaVar.n = nl.p0((int) tL_megagroupStats.posters.current, 0);
            if (i18 == 0 || abs6 == 0.0f) {
                zxaVar.o = "";
            } else {
                Locale locale7 = Locale.ENGLISH;
                zxaVar.o = (i18 > 0 ? str2 : "") + nl.p0(i18, 0);
            }
            zxaVar.p = i18 >= 0;
            TL_stats.TL_statsAbsValueAndPrev tL_statsAbsValueAndPrev7 = tL_megagroupStats.messages;
            double d13 = tL_statsAbsValueAndPrev7.current;
            double d14 = tL_statsAbsValueAndPrev7.previous;
            int i19 = (int) (d13 - d14);
            float abs7 = d14 == 0.0d ? 0.0f : Math.abs((i19 / ((float) d14)) * 100.0f);
            zxaVar.e = s76.M0(2131748197, "MessagesOverview");
            zxaVar.f = nl.p0((int) tL_megagroupStats.messages.current, 0);
            if (i19 == 0 || abs7 == 0.0f) {
                zxaVar.g = "";
            } else {
                Locale locale8 = Locale.ENGLISH;
                zxaVar.g = (i19 > 0 ? str2 : "") + nl.p0(i19, 0);
            }
            zxaVar.h = i19 >= 0;
            dyaVar.H = zxaVar;
            TL_stats.TL_statsDateRangeDays tL_statsDateRangeDays2 = tL_megagroupStats.period;
            dyaVar.f0 = tL_statsDateRangeDays2.max_date * 1000;
            dyaVar.g0 = tL_statsDateRangeDays2.min_date * 1000;
            ArrayList<TL_stats.TL_statsGroupTopPoster> arrayList7 = tL_megagroupStats.top_posters;
            if (arrayList7 != null && !arrayList7.isEmpty()) {
                int i20 = 0;
                while (true) {
                    int size3 = tL_megagroupStats.top_posters.size();
                    arrayList = dyaVar.O;
                    arrayList2 = dyaVar.P;
                    if (i20 >= size3) {
                        break;
                    }
                    TL_stats.TL_statsGroupTopPoster tL_statsGroupTopPoster = tL_megagroupStats.top_posters.get(i20);
                    ArrayList<TLRPC.User> arrayList8 = tL_megagroupStats.users;
                    wxa wxaVar = new wxa();
                    wxaVar.a = wxa.a(arrayList8, tL_statsGroupTopPoster.user_id);
                    StringBuilder sb = new StringBuilder();
                    int i21 = tL_statsGroupTopPoster.messages;
                    if (i21 > 0) {
                        sb.append(s76.G(i21, "messages", new Object[0]));
                    }
                    if (tL_statsGroupTopPoster.avg_chars > 0) {
                        if (sb.length() > 0) {
                            sb.append(", ");
                        }
                        sb.append(s76.a0("CharactersPerMessage", null, 2131752212, s76.G(tL_statsGroupTopPoster.avg_chars, "Characters", new Object[0])));
                    }
                    wxaVar.b = sb.toString();
                    int i22 = i;
                    if (arrayList2.size() < i22) {
                        arrayList2.add(wxaVar);
                    }
                    arrayList.add(wxaVar);
                    i20++;
                    i = i22;
                }
                if (arrayList.size() - arrayList2.size() < 2) {
                    arrayList2.clear();
                    arrayList2.addAll(arrayList);
                }
            }
            ArrayList<TL_stats.TL_statsGroupTopAdmin> arrayList9 = tL_megagroupStats.top_admins;
            if (arrayList9 != null && !arrayList9.isEmpty()) {
                for (int i23 = 0; i23 < tL_megagroupStats.top_admins.size(); i23++) {
                    TL_stats.TL_statsGroupTopAdmin tL_statsGroupTopAdmin = tL_megagroupStats.top_admins.get(i23);
                    ArrayList<TLRPC.User> arrayList10 = tL_megagroupStats.users;
                    wxa wxaVar2 = new wxa();
                    wxaVar2.a = wxa.a(arrayList10, tL_statsGroupTopAdmin.user_id);
                    StringBuilder sb2 = new StringBuilder();
                    int i24 = tL_statsGroupTopAdmin.deleted;
                    if (i24 > 0) {
                        sb2.append(s76.G(i24, "Deletions", new Object[0]));
                    }
                    if (tL_statsGroupTopAdmin.banned > 0) {
                        if (sb2.length() > 0) {
                            sb2.append(", ");
                        }
                        sb2.append(s76.G(tL_statsGroupTopAdmin.banned, "Bans", new Object[0]));
                    }
                    if (tL_statsGroupTopAdmin.kicked > 0) {
                        if (sb2.length() > 0) {
                            sb2.append(", ");
                        }
                        sb2.append(s76.G(tL_statsGroupTopAdmin.kicked, "Restrictions", new Object[0]));
                    }
                    wxaVar2.b = sb2.toString();
                    dyaVar.R.add(wxaVar2);
                }
            }
            ArrayList<TL_stats.TL_statsGroupTopInviter> arrayList11 = tL_megagroupStats.top_inviters;
            if (arrayList11 != null && !arrayList11.isEmpty()) {
                for (int i25 = 0; i25 < tL_megagroupStats.top_inviters.size(); i25++) {
                    TL_stats.TL_statsGroupTopInviter tL_statsGroupTopInviter = tL_megagroupStats.top_inviters.get(i25);
                    ArrayList<TLRPC.User> arrayList12 = tL_megagroupStats.users;
                    wxa wxaVar3 = new wxa();
                    wxaVar3.a = wxa.a(arrayList12, tL_statsGroupTopInviter.user_id);
                    int i26 = tL_statsGroupTopInviter.invitations;
                    if (i26 > 0) {
                        wxaVar3.b = s76.G(i26, "Invitations", new Object[0]);
                    } else {
                        wxaVar3.b = "";
                    }
                    dyaVar.Q.add(wxaVar3);
                }
            }
            final byte b2 = 1;
            nl.e3(new Runnable(dyaVar) { // from class: ywa
                public final /* synthetic */ dya b;

                {
                    this.b = dyaVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    pxa[] pxaVarArr22 = pxaVarArr2;
                    dya dyaVar2 = this.b;
                    dyaVar2.getClass();
                    switch (b22) {
                        case 0:
                            dyaVar2.r = pxaVarArr22[0];
                            dyaVar2.h = pxaVarArr22[1];
                            dyaVar2.e = pxaVarArr22[2];
                            dyaVar2.n = pxaVarArr22[3];
                            dyaVar2.d = pxaVarArr22[4];
                            dyaVar2.s = pxaVarArr22[5];
                            dyaVar2.w = pxaVarArr22[6];
                            dyaVar2.x = pxaVarArr22[7];
                            dyaVar2.y = pxaVarArr22[8];
                            dyaVar2.E = pxaVarArr22[9];
                            dyaVar2.F = pxaVarArr22[10];
                            dyaVar2.G = pxaVarArr22[11];
                            dyaVar2.h0(pxaVarArr22);
                            break;
                        default:
                            dyaVar2.d = pxaVarArr22[0];
                            dyaVar2.I = pxaVarArr22[1];
                            dyaVar2.J = pxaVarArr22[2];
                            dyaVar2.K = pxaVarArr22[3];
                            dyaVar2.L = pxaVarArr22[4];
                            dyaVar2.M = pxaVarArr22[5];
                            dyaVar2.e = pxaVarArr22[6];
                            dyaVar2.N = pxaVarArr22[7];
                            dyaVar2.h0(pxaVarArr22);
                            break;
                    }
                }
            });
        }
    }

    public final void k0() {
        TLRPC.TL_channels_getMessages tL_channels_getMessages = new TLRPC.TL_channels_getMessages();
        tL_channels_getMessages.id = new ArrayList<>();
        ArrayList arrayList = this.v0;
        int size = arrayList.size();
        byte b = 0;
        int i = 0;
        for (int i2 = this.t0.get(this.s0); i2 < size; i2++) {
            if (((aya) arrayList.get(i2)).b == null) {
                tL_channels_getMessages.id.add(Integer.valueOf(((aya) arrayList.get(i2)).b()));
                i++;
                if (i > 50) {
                    break;
                }
            }
        }
        tL_channels_getMessages.channel = d97.s1(this.currentAccount).h1(this.b);
        this.A0 = true;
        getConnectionsManager().sendRequest(tL_channels_getMessages, new wwa(this, b));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l0() {
        TL_stats.TL_getBroadcastStats tL_getBroadcastStats;
        if (this.o0) {
            return;
        }
        boolean z = this.c0;
        long j = this.b;
        if (z) {
            TL_stats.TL_getMegagroupStats tL_getMegagroupStats = new TL_stats.TL_getMegagroupStats();
            tL_getMegagroupStats.channel = d97.s1(this.currentAccount).h1(j);
            tL_getBroadcastStats = tL_getMegagroupStats;
        } else {
            TL_stats.TL_getBroadcastStats tL_getBroadcastStats2 = new TL_stats.TL_getBroadcastStats();
            tL_getBroadcastStats2.channel = d97.s1(this.currentAccount).h1(j);
            tL_getBroadcastStats = tL_getBroadcastStats2;
        }
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_getBroadcastStats, new wwa(this, (byte) 1), null, null, 0, this.a.stats_dc, 1, true), this.classGuid);
    }

    public final void m0() {
        ArrayList arrayList = this.y0;
        arrayList.clear();
        ArrayList arrayList2 = this.x0;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            aya ayaVar = (aya) obj;
            w07 f = this.D0.f(ayaVar.b());
            if (f != null) {
                ayaVar.b = f;
                arrayList.add(ayaVar);
            }
        }
        this.u0.clear();
        arrayList2.clear();
    }

    public final void o0(View view) {
        if (view instanceof oxa) {
            return;
        }
        if (!(view instanceof y8a) || this.T.g1()) {
            if (view instanceof nh1) {
                ((nh1) view).a();
                return;
            }
            return;
        }
        Drawable background = view.getBackground();
        if (background instanceof jk2) {
            jk2 jk2Var = (jk2) background;
            if ((jk2Var.a instanceof ColorDrawable) && jk2Var.b != null) {
                int x0 = gkb.x0(null, gkb.b7, false);
                if (this.H0 == null || this.I0 != x0) {
                    this.I0 = x0;
                    this.H0 = new PorterDuffColorFilter(x0, PorterDuff.Mode.MULTIPLY);
                }
                ((ColorDrawable) jk2Var.a).setColor(gkb.x0(null, gkb.a7, false));
                jk2Var.b.setColorFilter(this.H0);
                view.invalidate();
                return;
            }
        }
        jk2 jk2Var2 = new jk2(new ColorDrawable(gkb.x0(null, gkb.a7, false)), gkb.X0(org.telegram.messenger.a.b, R.drawable.greydivider, gkb.b7), 0, 0);
        jk2Var2.x = true;
        view.setBackground(jk2Var2);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        ivc ivcVar = this.G0;
        if (ivcVar != null) {
            ivcVar.a();
            this.G0 = null;
        }
        zk7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        ivc ivcVar2 = new ivc(notificationCenter, this);
        ivcVar2.b(zk7.B);
        ivcVar2.b(zk7.U);
        ivcVar2.b(zk7.X2);
        ivcVar2.b(zk7.C5);
        this.G0 = ivcVar2;
        p2b O1 = getMessagesController().O1();
        long j = this.b;
        i2b z = O1.z(2, -1, -j, true);
        this.D0 = z;
        if (z != null) {
            this.E0 = z.o();
        }
        if (this.a != null) {
            l0();
        } else {
            d97.s1(this.currentAccount).e3(this.classGuid, j, true);
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        ivc ivcVar = this.G0;
        if (ivcVar != null) {
            ivcVar.a();
            this.G0 = null;
        }
        sd[] sdVarArr = this.h0;
        sd sdVar = sdVarArr[0];
        if (sdVar != null) {
            sdVar.dismiss();
            sdVarArr[0] = null;
        }
        i2b i2bVar = this.D0;
        if (i2bVar != null) {
            i2bVar.z(this.E0);
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        d0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            n52 n52Var = this.S;
            if (n52Var != null) {
                n52Var.i(gkb.x0(null, gkb.Dj, false), gkb.x0(null, gkb.Ej, false));
            }
            s0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void p0(int i, boolean z) {
        int i2 = 0;
        while (true) {
            wv4[] wv4VarArr = this.r0;
            if (i2 >= wv4VarArr.length) {
                return;
            }
            wv4VarArr[i2].f(i2 == i, z);
            i2++;
        }
    }

    public final void q0(boolean z, float f) {
        for (int i = 0; i < this.r0.length; i++) {
            float max = Math.max(0.0f, 1.0f - Math.abs(i - f));
            wv4 wv4Var = this.r0[i];
            wv4Var.K = max;
            wv4Var.J = z;
            wv4Var.invalidate();
        }
        this.p0.invalidate();
    }

    public final void r0() {
        ArrayList arrayList = this.z0;
        arrayList.clear();
        arrayList.addAll(this.w0);
        arrayList.addAll(this.y0);
        Collections.sort(arrayList, Collections.reverseOrder(Comparator$CC.comparingLong(new ph((byte) 4))));
    }

    public final void s0() {
        dxa dxaVar;
        dxa dxaVar2;
        dxa dxaVar3;
        dxa dxaVar4;
        dxa dxaVar5 = this.T;
        if (dxaVar5 != null) {
            int childCount = dxaVar5.getChildCount();
            int i = 0;
            int i2 = 0;
            while (true) {
                dxaVar = this.T;
                if (i2 >= childCount) {
                    break;
                }
                o0(dxaVar.getChildAt(i2));
                i2++;
            }
            int hiddenChildCount = dxaVar.getHiddenChildCount();
            int i3 = 0;
            while (true) {
                dxaVar2 = this.T;
                if (i3 >= hiddenChildCount) {
                    break;
                }
                o0(dxaVar2.X(i3));
                i3++;
            }
            int cachedChildCount = dxaVar2.getCachedChildCount();
            int i4 = 0;
            while (true) {
                dxaVar3 = this.T;
                if (i4 >= cachedChildCount) {
                    break;
                }
                o0(dxaVar3.Q(i4));
                i4++;
            }
            int attachedScrapChildCount = dxaVar3.getAttachedScrapChildCount();
            while (true) {
                dxaVar4 = this.T;
                if (i >= attachedScrapChildCount) {
                    break;
                }
                o0(dxaVar4.P(i));
                i++;
            }
            dxaVar4.getRecycledViewPool().a();
        }
        ad0 ad0Var = this.a0;
        if (ad0Var != null) {
            ad0Var.b = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t0() {
        /*
            r7 = this;
            android.view.View r0 = r7.l0
            if (r0 == 0) goto L99
            android.widget.FrameLayout r0 = r7.m0
            if (r0 == 0) goto L99
            jg1 r0 = r7.k0
            r1 = 0
            if (r0 == 0) goto L27
            android.view.ViewParent r0 = r0.getParent()
            bxa r2 = r7.i0
            if (r0 != r2) goto L27
            jg1 r0 = r7.k0
            int r2 = r0.getVisibility()
            if (r2 != 0) goto L27
            android.widget.FrameLayout r0 = r0.Y0
            int r0 = r0.getVisibility()
            if (r0 == 0) goto L27
            r0 = 1
            goto L28
        L27:
            r0 = r1
        L28:
            r2 = 0
            if (r0 == 0) goto L74
            jg1 r3 = r7.k0
            float r3 = r3.getX()
            jg1 r4 = r7.k0
            int r4 = r4.getWidth()
            float r4 = (float) r4
            bxa r5 = r7.i0
            int r5 = r5.getWidth()
            float r5 = (float) r5
            float r6 = r3 + r4
            float r5 = java.lang.Math.min(r5, r6)
            float r6 = java.lang.Math.max(r2, r3)
            float r5 = r5 - r6
            float r5 = java.lang.Math.max(r2, r5)
            int r6 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r6 <= 0) goto L54
            float r5 = r5 / r4
            goto L55
        L54:
            r5 = r2
        L55:
            android.widget.FrameLayout r4 = r7.m0
            bxa r6 = r7.i0
            float r6 = r6.getX()
            float r6 = r6 + r3
            r4.setTranslationX(r6)
            android.widget.FrameLayout r3 = r7.m0
            bxa r4 = r7.i0
            float r4 = r4.getY()
            jg1 r6 = r7.k0
            float r6 = r6.getY()
            float r6 = r6 + r4
            r3.setTranslationY(r6)
            goto L75
        L74:
            r5 = r2
        L75:
            android.widget.FrameLayout r3 = r7.m0
            if (r0 == 0) goto L7d
            int r0 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r0 > 0) goto L7e
        L7d:
            r1 = 4
        L7e:
            r3.setVisibility(r1)
            jj0 r0 = r7.n0
            if (r0 == 0) goto L87
            float r2 = r0.e
        L87:
            android.view.View r7 = r7.l0
            r0 = 1065353216(0x3f800000, float:1.0)
            float r2 = r2 * r5
            float r0 = r0 - r2
            float r0 = -r0
            r1 = 1110441984(0x42300000, float:44.0)
            int r1 = defpackage.nl.M(r1)
            float r1 = (float) r1
            float r0 = r0 * r1
            r7.setTranslationY(r0)
        L99:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dya.t0():void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
