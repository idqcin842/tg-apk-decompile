package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.PorterDuff;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class oa9 extends e implements s34 {
    public static final ArrayList c0 = new ArrayList();
    public HorizontalScrollView E;
    public LinearLayout F;
    public x99 G;
    public x99 H;
    public x99 I;
    public aia J;
    public String K;
    public final c99 L;
    public x99 M;
    public x99 N;
    public ef4 O;
    public int P;
    public int Q;
    public float R;
    public FrameLayout S;
    public ValueAnimator T;
    public float U;
    public ti0 V;
    public fv4 W;
    public yd2 X;
    public boolean Y;
    public ValueAnimator Z;
    public final jj0 a;
    public int a0;
    public final long b;
    public LinearLayout b0;
    public final long c;
    public final String d;
    public final fa9 e;
    public v8c f;
    public my3 h;
    public View n;
    public FrameLayout r;
    public FrameLayout s;
    public TextView w;
    public to8 x;
    public boolean y;

    public oa9(long j, String str, long j2, ckb ckbVar) {
        super(null);
        this.a = new jj0(0, this, d03.h, 380L, false);
        this.L = new c99(this, (byte) 0);
        this.U = 1.0f;
        this.Y = true;
        this.b = j;
        this.d = str;
        this.c = j2;
        this.resourceProvider = ckbVar;
        fa9 fa9Var = new fa9(this.currentAccount, j2, new d99(this, 1 == true ? 1 : 0));
        boolean z = (j == 0 || j == e7c.h(fa9Var.a).e()) ? false : true;
        fa9Var.w = z;
        if (z) {
            fa9Var.j();
        }
        this.e = fa9Var;
        fa9Var.o(false);
    }

    public static void o0(u5c u5cVar) {
        u5cVar.setVerticalFadingEdgeEnabled(true);
        u5cVar.setFadingEdgeLength(nl.M(24.0f));
    }

    public final void Z(x99 x99Var, boolean z) {
        int M = nl.M(6.0f);
        FrameLayout frameLayout = new FrameLayout(getParentActivity());
        frameLayout.setPadding(M, M, M, M);
        ni0 c = getBaseSimpleGlass().c.c(frameLayout, null, false);
        c.q(this.V);
        c.s(nl.M(20.0f));
        c.r(M);
        frameLayout.setBackground(c);
        frameLayout.addView(x99Var, ame.c(40.0f, -2));
        frameLayout.setOnClickListener(new bk8(x99Var, (byte) 10));
        cte.a(frameLayout);
        this.F.addView(frameLayout, ame.t(-2, -2, 16, 0, 0, z ? 0 : -4, 0));
    }

    public final ArrayList a0() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        ArrayList arrayList3 = pta.v(this.currentAccount, false).H;
        int size = arrayList3.size();
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
            if (starGift instanceof TL_stars.TL_starGift) {
                if (this.e.b.contains(Long.valueOf(starGift.id))) {
                    arrayList.add(starGift);
                } else if (starGift.availability_resale > 0) {
                    arrayList2.add(starGift);
                }
            }
        }
        arrayList.addAll(arrayList2);
        return arrayList;
    }

    public final boolean b0() {
        int M0;
        fa9 fa9Var = this.e;
        return (fa9Var.z || fa9Var.A || !(this.h.getLayoutManager() instanceof c16) || (M0 = ((c16) this.h.getLayoutManager()).M0()) == -1 || M0 < fa9Var.e.size() - 1) ? false : true;
    }

    public final void c0() {
        if (this.Y) {
            this.simpleActionBar.U(true, true);
        }
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [f99] */
    @Override // org.telegram.ui.ActionBar.e
    public final View createView(final Context context) {
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 8));
        w0();
        v0();
        final byte b = 0;
        pta.v(this.currentAccount, false).U();
        aia a = this.simpleActionBar.D().a(0, R.drawable.outline_header_search);
        this.J = a;
        a.setVisibility(8);
        aia aiaVar = this.J;
        aiaVar.N();
        aiaVar.E0 = new q20(this, (byte) 21);
        this.J.setSearchFieldHint(s76.M0(2131749946, null));
        fja fjaVar = new fja(context, null);
        elb.h(gkb.a7, getResourceProvider(), fjaVar);
        this.fragmentView = fjaVar;
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        my3 my3Var = new my3(this, new eg8(this, (byte) 10), new m99(this), new sw8(this), (byte) 2);
        this.h = my3Var;
        my3Var.h3.r = false;
        final byte b2 = 3;
        my3Var.setSpanCount(3);
        this.h.j(new zi7(this, (byte) 13));
        fjaVar.addView(this.h, ame.e(-1, -1, zk7.C1));
        to8 to8Var = new to8(context, new View.OnClickListener(this) { // from class: f99
            public final /* synthetic */ oa9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                oa9 oa9Var = this.b;
                switch (b3) {
                    case 0:
                        fa9 fa9Var = oa9Var.e;
                        fa9Var.l.clear();
                        fa9Var.k.clear();
                        fa9Var.m.clear();
                        fa9Var.p();
                        break;
                    case 1:
                        oa9Var.j0();
                        break;
                    case 2:
                        oa9Var.c0();
                        break;
                    default:
                        oa9Var.d0();
                        break;
                }
            }
        }, this.resourceProvider);
        this.x = to8Var;
        this.y = false;
        to8Var.setAlpha(0.0f);
        this.x.setScaleX(0.95f);
        this.x.setScaleY(0.95f);
        this.x.setVisibility(8);
        fjaVar.addView(this.x, ame.e(-1, -1, zk7.C1));
        fa9 fa9Var = this.e;
        if (fa9Var.e.isEmpty() && !fa9Var.z && fa9Var.A) {
            t0(true);
        }
        View view = new View(context);
        this.n = view;
        fjaVar.addView(view, ame.e(-1, 0, 48));
        baseSimpleGlass.j(fjaVar, this.h, this.simpleActionBar, this.resourceProvider);
        pi0 pi0Var = baseSimpleGlass.c;
        View view2 = this.n;
        view2.setBackground(baseSimpleGlass.b(view2));
        this.simpleActionBar.setBackground(null);
        r99 r99Var = new r99(this.currentAccount, this.resourceProvider, context);
        ni0 c = pi0Var.c(r99Var, null, false);
        c.q(pod.l(this.resourceProvider));
        c.s(nl.M(23.0f));
        c.r(nl.M(6.0f));
        r99Var.setBackground(c);
        cte.a(r99Var);
        r99Var.setOnClickListener(new xm8(this, r99Var, (byte) 6));
        r99Var.setOnWidthChanged(new d99(this, b));
        this.simpleActionBar.addView(r99Var, ame.e(-2, 58, 5));
        this.simpleActionBar.setSearchCloseAnchor(r99Var);
        this.V = pod.l(this.resourceProvider);
        LinearLayout linearLayout = new LinearLayout(context);
        this.F = linearLayout;
        linearLayout.setOrientation(0);
        this.F.setClipChildren(false);
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        this.E = horizontalScrollView;
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        this.E.setOverScrollMode(2);
        this.E.addView(this.F);
        this.E.setClipChildren(false);
        fjaVar.addView(this.E, ame.e(-1, 52, 55));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setPadding(nl.M(4.0f), 0, nl.M(15.0f), 0);
        linearLayout2.setOrientation(0);
        final yd2 yd2Var = new yd2(24, this.resourceProvider, context);
        this.X = yd2Var;
        yd2Var.b(gkb.h7, gkb.j7, gkb.k7);
        yd2Var.setDrawUnchecked(true);
        yd2Var.a(fa9Var.m(), false);
        yd2Var.setDrawBackgroundAsArc(10);
        yd2Var.setTranslationX(nl.M(4.0f));
        yd2Var.setScaleX(0.8f);
        yd2Var.setScaleY(0.8f);
        linearLayout2.addView(yd2Var, ame.r(26, 26, 16));
        TextView textView = new TextView(context);
        int i = gkb.G6;
        elb.W(textView, i, this.resourceProvider);
        op2.p(14.0f, 1, 2131749392, textView, null);
        linearLayout2.addView(textView, ame.t(-2, -2, 16, 9, 0, 0, 0));
        int M = nl.M(20.0f);
        int i2 = gkb.Di;
        int r1 = gkb.r1(0.1f, getThemedColor(i2));
        linearLayout2.setBackground(gkb.i0(M, M, M, M, 0, r1, r1));
        this.b0 = linearLayout2;
        FrameLayout frameLayout = new FrameLayout(context);
        this.s = frameLayout;
        frameLayout.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        View view3 = this.s;
        ni0 c2 = pi0Var.c(view3, null, false);
        c2.q(pod.l(this.resourceProvider));
        c2.r(nl.M(8.0f));
        c2.s(nl.M(20.0f));
        view3.setBackground(c2);
        this.s.setOnClickListener(new View.OnClickListener(this) { // from class: e99
            public final /* synthetic */ oa9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                final byte b3 = 0;
                final byte b4 = 1;
                switch (b) {
                    case 0:
                        fa9 fa9Var2 = this.b.e;
                        if (fa9Var2 != null) {
                            if (fa9Var2.m()) {
                                fa9Var2.r(true, true, true);
                            } else {
                                fa9Var2.r(true, false, false);
                            }
                            yd2Var.a(fa9Var2.m(), true);
                            break;
                        }
                        break;
                    default:
                        final oa9 oa9Var = this.b;
                        fa9 fa9Var3 = oa9Var.e;
                        if (oa9Var.Y) {
                            rq5 K = rq5.K(oa9Var, oa9Var.H);
                            K.b(R.drawable.menu_sort_value, s76.M0(2131745811, null), new c99(oa9Var, (byte) 1), false);
                            final byte b5 = 2;
                            K.b(R.drawable.menu_sort_date, s76.M0(2131745815, null), new c99(oa9Var, (byte) 2), false);
                            K.b(R.drawable.menu_sort_number, s76.M0(2131745813, null), new c99(oa9Var, (byte) 3), false);
                            boolean h = fa9Var3.h();
                            int i3 = (fa9Var3.f() ? 1 : 0) + (fa9Var3.g() ? 1 : 0) + (h ? 1 : 0);
                            if (i3 > 1) {
                                K.k();
                            }
                            a8[] a8VarArr = new a8[4];
                            final dn8 dn8Var = new dn8((Object) oa9Var, (Object) K, (Object) yd2Var, (Object) a8VarArr, (byte) 9);
                            if (i3 > 1 && fa9Var3.h()) {
                                K.h(new Runnable() { // from class: l99
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b3;
                                        dn8 dn8Var2 = dn8Var;
                                        oa9 oa9Var2 = oa9Var;
                                        switch (b6) {
                                            case 0:
                                                fa9 fa9Var4 = oa9Var2.e;
                                                fa9Var4.r(fa9Var4.s, !fa9Var4.t, fa9Var4.u);
                                                dn8Var2.run();
                                                break;
                                            case 1:
                                                fa9 fa9Var5 = oa9Var2.e;
                                                fa9Var5.r(!fa9Var5.s, fa9Var5.t, fa9Var5.u);
                                                dn8Var2.run();
                                                break;
                                            default:
                                                fa9 fa9Var6 = oa9Var2.e;
                                                fa9Var6.r(fa9Var6.s, fa9Var6.t, !fa9Var6.u);
                                                dn8Var2.run();
                                                break;
                                        }
                                    }
                                }, s76.M0(2131749394, null), fa9Var3.t);
                                a8VarArr[2] = K.B();
                            }
                            if (i3 > 1 && fa9Var3.g()) {
                                K.h(new Runnable() { // from class: l99
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b4;
                                        dn8 dn8Var2 = dn8Var;
                                        oa9 oa9Var2 = oa9Var;
                                        switch (b6) {
                                            case 0:
                                                fa9 fa9Var4 = oa9Var2.e;
                                                fa9Var4.r(fa9Var4.s, !fa9Var4.t, fa9Var4.u);
                                                dn8Var2.run();
                                                break;
                                            case 1:
                                                fa9 fa9Var5 = oa9Var2.e;
                                                fa9Var5.r(!fa9Var5.s, fa9Var5.t, fa9Var5.u);
                                                dn8Var2.run();
                                                break;
                                            default:
                                                fa9 fa9Var6 = oa9Var2.e;
                                                fa9Var6.r(fa9Var6.s, fa9Var6.t, !fa9Var6.u);
                                                dn8Var2.run();
                                                break;
                                        }
                                    }
                                }, s76.M0(2131749396, null), fa9Var3.s);
                                a8VarArr[1] = K.B();
                            }
                            if (i3 > 1 && fa9Var3.f()) {
                                K.h(new Runnable() { // from class: l99
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b5;
                                        dn8 dn8Var2 = dn8Var;
                                        oa9 oa9Var2 = oa9Var;
                                        switch (b6) {
                                            case 0:
                                                fa9 fa9Var4 = oa9Var2.e;
                                                fa9Var4.r(fa9Var4.s, !fa9Var4.t, fa9Var4.u);
                                                dn8Var2.run();
                                                break;
                                            case 1:
                                                fa9 fa9Var5 = oa9Var2.e;
                                                fa9Var5.r(!fa9Var5.s, fa9Var5.t, fa9Var5.u);
                                                dn8Var2.run();
                                                break;
                                            default:
                                                fa9 fa9Var6 = oa9Var2.e;
                                                fa9Var6.r(fa9Var6.s, fa9Var6.t, !fa9Var6.u);
                                                dn8Var2.run();
                                                break;
                                        }
                                    }
                                }, s76.M0(2131749393, null), fa9Var3.u);
                                a8VarArr[3] = K.B();
                            }
                            K.t = false;
                            K.q0 = true;
                            K.d0(0.0f, nl.M(-8.0f));
                            oa9Var.q0(oa9Var.H, K);
                            break;
                        }
                        break;
                }
            }
        });
        this.s.addView(linearLayout2, ame.c(-1.0f, -2));
        cte.b(this.s, 0.04f, 1.5f);
        fjaVar.addView(this.s, ame.e(-2, 56, 81));
        if (!fa9Var.g() || (!fa9Var.h() && !fa9Var.f())) {
            this.s.setVisibility(8);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.r = frameLayout2;
        frameLayout2.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        View view4 = this.r;
        ni0 c3 = pi0Var.c(view4, null, false);
        c3.q(pod.l(this.resourceProvider));
        c3.r(nl.M(8.0f));
        c3.s(nl.M(22.0f));
        view4.setBackground(c3);
        fjaVar.addView(this.r, ame.e(-2, 60, 81));
        this.w = new TextView(context);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x");
        spannableStringBuilder.setSpan(new gk2(R.drawable.msg_clearcache, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.M0(2131749955, null));
        this.w.setText(spannableStringBuilder);
        elb.W(this.w, i2, getResourceProvider());
        this.w.setTypeface(nl.o());
        this.w.setPadding(nl.M(20.0f), 0, nl.M(20.0f), 0);
        TextView textView2 = this.w;
        int M2 = nl.M(22.0f);
        int r12 = gkb.r1(0.1f, getThemedColor(i2));
        textView2.setBackground(gkb.i0(M2, M2, M2, M2, 0, r12, r12));
        this.w.setGravity(17);
        this.r.setOnClickListener(new View.OnClickListener(this) { // from class: f99
            public final /* synthetic */ oa9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view5) {
                byte b3 = b;
                oa9 oa9Var = this.b;
                switch (b3) {
                    case 0:
                        fa9 fa9Var2 = oa9Var.e;
                        fa9Var2.l.clear();
                        fa9Var2.k.clear();
                        fa9Var2.m.clear();
                        fa9Var2.p();
                        break;
                    case 1:
                        oa9Var.j0();
                        break;
                    case 2:
                        oa9Var.c0();
                        break;
                    default:
                        oa9Var.d0();
                        break;
                }
            }
        });
        this.r.addView(this.w, ame.c(-1.0f, -2));
        this.r.setVisibility(8);
        cte.b(this.r, 0.05f, 1.5f);
        onInsets(0, 0, 0, 0);
        int M3 = nl.M(6.0f);
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setPadding(M3, M3, M3, M3);
        ni0 c4 = getBaseSimpleGlass().c.c(frameLayout3, null, false);
        c4.q(this.V);
        c4.s(nl.M(20.0f));
        c4.r(M3);
        frameLayout3.setBackground(c4);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.outline_header_search);
        elb.r(imageView, i, this.resourceProvider, PorterDuff.Mode.SRC_IN);
        frameLayout3.addView(imageView, ame.c(40.0f, 40));
        frameLayout3.setContentDescription(s76.M0(2131745509, null));
        final byte b3 = 2;
        frameLayout3.setOnClickListener(new View.OnClickListener(this) { // from class: f99
            public final /* synthetic */ oa9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view5) {
                byte b32 = b3;
                oa9 oa9Var = this.b;
                switch (b32) {
                    case 0:
                        fa9 fa9Var2 = oa9Var.e;
                        fa9Var2.l.clear();
                        fa9Var2.k.clear();
                        fa9Var2.m.clear();
                        fa9Var2.p();
                        break;
                    case 1:
                        oa9Var.j0();
                        break;
                    case 2:
                        oa9Var.c0();
                        break;
                    default:
                        oa9Var.d0();
                        break;
                }
            }
        });
        cte.a(frameLayout3);
        this.F.addView(frameLayout3, ame.t(-2, -2, 16, 0, 0, -4, 0));
        this.S = frameLayout3;
        final byte b4 = 1;
        x99 x99Var = new x99(this.resourceProvider, context, true);
        this.G = x99Var;
        Z(x99Var, false);
        this.G.setOnClickListener(new View.OnClickListener(this) { // from class: f99
            public final /* synthetic */ oa9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view5) {
                byte b32 = b4;
                oa9 oa9Var = this.b;
                switch (b32) {
                    case 0:
                        fa9 fa9Var2 = oa9Var.e;
                        fa9Var2.l.clear();
                        fa9Var2.k.clear();
                        fa9Var2.m.clear();
                        fa9Var2.p();
                        break;
                    case 1:
                        oa9Var.j0();
                        break;
                    case 2:
                        oa9Var.c0();
                        break;
                    default:
                        oa9Var.d0();
                        break;
                }
            }
        });
        s0();
        x99 x99Var2 = new x99(this.resourceProvider, context, true);
        this.H = x99Var2;
        x99Var2.setSorting(fa9Var.q);
        Z(this.H, false);
        this.H.setOnClickListener(new View.OnClickListener(this) { // from class: e99
            public final /* synthetic */ oa9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view42) {
                final byte b32 = 0;
                final byte b42 = 1;
                switch (b4) {
                    case 0:
                        fa9 fa9Var2 = this.b.e;
                        if (fa9Var2 != null) {
                            if (fa9Var2.m()) {
                                fa9Var2.r(true, true, true);
                            } else {
                                fa9Var2.r(true, false, false);
                            }
                            yd2Var.a(fa9Var2.m(), true);
                            break;
                        }
                        break;
                    default:
                        final oa9 oa9Var = this.b;
                        fa9 fa9Var3 = oa9Var.e;
                        if (oa9Var.Y) {
                            rq5 K = rq5.K(oa9Var, oa9Var.H);
                            K.b(R.drawable.menu_sort_value, s76.M0(2131745811, null), new c99(oa9Var, (byte) 1), false);
                            final byte b5 = 2;
                            K.b(R.drawable.menu_sort_date, s76.M0(2131745815, null), new c99(oa9Var, (byte) 2), false);
                            K.b(R.drawable.menu_sort_number, s76.M0(2131745813, null), new c99(oa9Var, (byte) 3), false);
                            boolean h = fa9Var3.h();
                            int i3 = (fa9Var3.f() ? 1 : 0) + (fa9Var3.g() ? 1 : 0) + (h ? 1 : 0);
                            if (i3 > 1) {
                                K.k();
                            }
                            a8[] a8VarArr = new a8[4];
                            final dn8 dn8Var = new dn8((Object) oa9Var, (Object) K, (Object) yd2Var, (Object) a8VarArr, (byte) 9);
                            if (i3 > 1 && fa9Var3.h()) {
                                K.h(new Runnable() { // from class: l99
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b32;
                                        dn8 dn8Var2 = dn8Var;
                                        oa9 oa9Var2 = oa9Var;
                                        switch (b6) {
                                            case 0:
                                                fa9 fa9Var4 = oa9Var2.e;
                                                fa9Var4.r(fa9Var4.s, !fa9Var4.t, fa9Var4.u);
                                                dn8Var2.run();
                                                break;
                                            case 1:
                                                fa9 fa9Var5 = oa9Var2.e;
                                                fa9Var5.r(!fa9Var5.s, fa9Var5.t, fa9Var5.u);
                                                dn8Var2.run();
                                                break;
                                            default:
                                                fa9 fa9Var6 = oa9Var2.e;
                                                fa9Var6.r(fa9Var6.s, fa9Var6.t, !fa9Var6.u);
                                                dn8Var2.run();
                                                break;
                                        }
                                    }
                                }, s76.M0(2131749394, null), fa9Var3.t);
                                a8VarArr[2] = K.B();
                            }
                            if (i3 > 1 && fa9Var3.g()) {
                                K.h(new Runnable() { // from class: l99
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b42;
                                        dn8 dn8Var2 = dn8Var;
                                        oa9 oa9Var2 = oa9Var;
                                        switch (b6) {
                                            case 0:
                                                fa9 fa9Var4 = oa9Var2.e;
                                                fa9Var4.r(fa9Var4.s, !fa9Var4.t, fa9Var4.u);
                                                dn8Var2.run();
                                                break;
                                            case 1:
                                                fa9 fa9Var5 = oa9Var2.e;
                                                fa9Var5.r(!fa9Var5.s, fa9Var5.t, fa9Var5.u);
                                                dn8Var2.run();
                                                break;
                                            default:
                                                fa9 fa9Var6 = oa9Var2.e;
                                                fa9Var6.r(fa9Var6.s, fa9Var6.t, !fa9Var6.u);
                                                dn8Var2.run();
                                                break;
                                        }
                                    }
                                }, s76.M0(2131749396, null), fa9Var3.s);
                                a8VarArr[1] = K.B();
                            }
                            if (i3 > 1 && fa9Var3.f()) {
                                K.h(new Runnable() { // from class: l99
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b5;
                                        dn8 dn8Var2 = dn8Var;
                                        oa9 oa9Var2 = oa9Var;
                                        switch (b6) {
                                            case 0:
                                                fa9 fa9Var4 = oa9Var2.e;
                                                fa9Var4.r(fa9Var4.s, !fa9Var4.t, fa9Var4.u);
                                                dn8Var2.run();
                                                break;
                                            case 1:
                                                fa9 fa9Var5 = oa9Var2.e;
                                                fa9Var5.r(!fa9Var5.s, fa9Var5.t, fa9Var5.u);
                                                dn8Var2.run();
                                                break;
                                            default:
                                                fa9 fa9Var6 = oa9Var2.e;
                                                fa9Var6.r(fa9Var6.s, fa9Var6.t, !fa9Var6.u);
                                                dn8Var2.run();
                                                break;
                                        }
                                    }
                                }, s76.M0(2131749393, null), fa9Var3.u);
                                a8VarArr[3] = K.B();
                            }
                            K.t = false;
                            K.q0 = true;
                            K.d0(0.0f, nl.M(-8.0f));
                            oa9Var.q0(oa9Var.H, K);
                            break;
                        }
                        break;
                }
            }
        });
        x99 x99Var3 = new x99(this.resourceProvider, context, true);
        this.I = x99Var3;
        x99Var3.setValue(s76.M0(2131750341, null));
        Z(this.I, false);
        this.I.setOnClickListener(new View.OnClickListener(this) { // from class: n99
            public final /* synthetic */ oa9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view5) {
                byte b5 = b;
                Context context2 = context;
                oa9 oa9Var = this.b;
                switch (b5) {
                    case 0:
                        oa9Var.e0(context2);
                        break;
                    case 1:
                        oa9Var.f0(context2);
                        break;
                    default:
                        oa9Var.h0(context2);
                        break;
                }
            }
        });
        final byte b5 = 1;
        x99 x99Var4 = new x99(this.resourceProvider, context, true);
        this.M = x99Var4;
        x99Var4.setValue(s76.M0(2131750342, null));
        Z(this.M, false);
        this.M.setOnClickListener(new View.OnClickListener(this) { // from class: n99
            public final /* synthetic */ oa9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view5) {
                byte b52 = b5;
                Context context2 = context;
                oa9 oa9Var = this.b;
                switch (b52) {
                    case 0:
                        oa9Var.e0(context2);
                        break;
                    case 1:
                        oa9Var.f0(context2);
                        break;
                    default:
                        oa9Var.h0(context2);
                        break;
                }
            }
        });
        x99 x99Var5 = new x99(this.resourceProvider, context, true);
        this.N = x99Var5;
        x99Var5.setValue(s76.M0(2131750334, null));
        Z(this.N, true);
        final byte b6 = 2;
        this.N.setOnClickListener(new View.OnClickListener(this) { // from class: n99
            public final /* synthetic */ oa9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view5) {
                byte b52 = b6;
                Context context2 = context;
                oa9 oa9Var = this.b;
                switch (b52) {
                    case 0:
                        oa9Var.e0(context2);
                        break;
                    case 1:
                        oa9Var.f0(context2);
                        break;
                    default:
                        oa9Var.h0(context2);
                        break;
                }
            }
        });
        ef4 ef4Var = new ef4(getParentActivity());
        this.O = ef4Var;
        fjaVar.addView(ef4Var, ame.c(-1.0f, -1));
        n0(false, false);
        return fjaVar;
    }

    public final void d0() {
        fa9 fa9Var = this.e;
        HashSet hashSet = fa9Var.l;
        HashSet hashSet2 = fa9Var.m;
        HashSet hashSet3 = fa9Var.k;
        boolean z = false;
        if (hashSet.isEmpty() && hashSet3.isEmpty() && hashSet2.isEmpty()) {
            boolean z2 = fa9Var.s;
            boolean z3 = fa9Var.t;
            boolean z4 = fa9Var.u;
            fa9Var.j();
            boolean z5 = (z2 == fa9Var.s && z3 == fa9Var.t && z4 == fa9Var.u) ? false : true;
            fa9Var.s = z2;
            fa9Var.t = z3;
            fa9Var.u = z4;
            if (!z5 && TextUtils.isEmpty(fa9Var.c)) {
                z = true;
            }
        }
        if (this.simpleActionBar.N) {
            nl.r(this.L);
            this.K = null;
            this.simpleActionBar.w(true);
        }
        fa9Var.s(null);
        fa9Var.l.clear();
        hashSet3.clear();
        hashSet2.clear();
        if (z) {
            fa9Var.s = fa9Var.g();
            fa9Var.t = fa9Var.h();
            fa9Var.u = fa9Var.f();
        } else {
            fa9Var.j();
        }
        yd2 yd2Var = this.X;
        if (yd2Var != null) {
            yd2Var.a(fa9Var.m(), true);
        }
        fa9Var.p();
    }

    public final void e0(Context context) {
        if (this.Y) {
            fa9 fa9Var = this.e;
            if (fa9Var.g.isEmpty()) {
                return;
            }
            rq5 rq5Var = new rq5(this, this.I, false, false);
            rq5Var.t = false;
            byte b = 1;
            rq5Var.q0 = true;
            rq5Var.d0(0.0f, nl.M(-8.0f));
            rq5Var.i0 = true;
            rq5Var.p = new jk1(rq5Var, (byte) 4);
            String[] strArr = {""};
            ArrayList arrayList = new ArrayList(fa9Var.g);
            Collections.sort(arrayList, new g99(this, b));
            my3 my3Var = new my3(this, new h99(this, strArr, arrayList, b), new i99(this, r13, b), null, (byte) 3);
            my3Var.h3.r = false;
            u5c[] u5cVarArr = {my3Var};
            o0(my3Var);
            FrameLayout frameLayout = new FrameLayout(context);
            ImageView imageView = new ImageView(context);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageResource(R.drawable.smiles_inputsearch);
            elb.r(imageView, gkb.F8, getResourceProvider(), PorterDuff.Mode.SRC_IN);
            frameLayout.addView(imageView, ame.d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
            gp3 gp3Var = new gp3(context, this.resourceProvider);
            gp3Var.setTextSize(1, 16.0f);
            gp3Var.setInputType(573441);
            gp3Var.setRawInputType(573441);
            elb.C(gp3Var, gkb.A6, this.resourceProvider);
            elb.l(gp3Var, 30, gkb.G6, this.resourceProvider);
            gp3Var.setCursorSize(nl.M(19.0f));
            gp3Var.setCursorWidth(1.5f);
            gp3Var.setHint(s76.M0(2131749949, null));
            elb.W(gp3Var, gkb.E8, this.resourceProvider);
            gp3Var.setBackground(null);
            frameLayout.addView(gp3Var, ame.d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
            gp3Var.addTextChangedListener(new sz(strArr, my3Var, false, (byte) 13));
            if (arrayList.size() > 8) {
                rq5Var.r(frameLayout, ame.o(-1, 44));
                rq5Var.k();
            }
            if (!fa9Var.k.isEmpty()) {
                rq5Var.b(R.drawable.msg_select, s76.M0(2131745343, null), new j99(this, u5cVarArr, rq5Var, b), false);
            }
            rq5Var.q(my3Var);
            q0(this.I, rq5Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f0(Context context) {
        if (this.Y) {
            fa9 fa9Var = this.e;
            if (fa9Var.h.isEmpty()) {
                return;
            }
            Object[] objArr = 0;
            rq5 rq5Var = new rq5(this, this.M, false, false);
            rq5Var.t = false;
            rq5Var.q0 = true;
            rq5Var.d0(0.0f, nl.M(-8.0f));
            rq5Var.i0 = true;
            rq5Var.p = new jk1(rq5Var, (byte) 3);
            String[] strArr = {""};
            ArrayList arrayList = new ArrayList(fa9Var.h);
            Collections.sort(arrayList, new g99(this, (byte) 0));
            my3 my3Var = new my3(this, new h99(this, strArr, arrayList, 0 == true ? 1 : 0), new i99(this, r13, 0 == true ? 1 : 0), null, (byte) 4);
            my3Var.h3.r = false;
            u5c[] u5cVarArr = {my3Var};
            o0(my3Var);
            FrameLayout frameLayout = new FrameLayout(context);
            ImageView imageView = new ImageView(context);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageResource(R.drawable.smiles_inputsearch);
            elb.r(imageView, gkb.F8, getResourceProvider(), PorterDuff.Mode.SRC_IN);
            frameLayout.addView(imageView, ame.d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
            gp3 gp3Var = new gp3(context, this.resourceProvider);
            gp3Var.setTextSize(1, 16.0f);
            gp3Var.setInputType(573441);
            gp3Var.setRawInputType(573441);
            elb.C(gp3Var, gkb.A6, this.resourceProvider);
            elb.l(gp3Var, 30, gkb.G6, this.resourceProvider);
            gp3Var.setCursorSize(nl.M(19.0f));
            gp3Var.setCursorWidth(1.5f);
            gp3Var.setHint(s76.M0(2131749949, null));
            elb.W(gp3Var, gkb.E8, this.resourceProvider);
            gp3Var.setBackground(null);
            frameLayout.addView(gp3Var, ame.d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
            gp3Var.addTextChangedListener(new sz(strArr, my3Var, 0 == true ? 1 : 0, (byte) 14));
            if (arrayList.size() > 8) {
                rq5Var.r(frameLayout, ame.o(-1, 44));
                rq5Var.k();
            }
            if (!fa9Var.l.isEmpty()) {
                rq5Var.b(R.drawable.msg_select, s76.M0(2131745343, null), new j99(this, u5cVarArr, rq5Var, objArr == true ? 1 : 0), false);
            }
            rq5Var.q(my3Var);
            q0(this.M, rq5Var);
        }
    }

    public final void g0(r99 r99Var) {
        if (this.simpleActionBar.N) {
            return;
        }
        rq5 K = rq5.K(this, r99Var);
        r99Var.b(K, new d99(this, (byte) 2), new l48((Object) this, (Object) r99Var, (Object) K, (byte) 21));
    }

    public final void h0(Context context) {
        if (this.Y) {
            fa9 fa9Var = this.e;
            if (fa9Var.i.isEmpty()) {
                return;
            }
            rq5 rq5Var = new rq5(this, this.N, false, false);
            rq5Var.t = false;
            rq5Var.q0 = true;
            rq5Var.d0(0.0f, nl.M(-8.0f));
            rq5Var.i0 = true;
            rq5Var.p = new jk1(rq5Var, (byte) 6);
            String[] strArr = {""};
            ArrayList arrayList = new ArrayList(fa9Var.i);
            Collections.sort(arrayList, new g99(this, (byte) 2));
            byte b = 3;
            my3 my3Var = new my3(this, new h99(this, strArr, arrayList, b), new i99(this, r14, b), null, (byte) 5);
            my3Var.h3.r = false;
            u5c[] u5cVarArr = {my3Var};
            o0(my3Var);
            FrameLayout frameLayout = new FrameLayout(context);
            ImageView imageView = new ImageView(context);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageResource(R.drawable.smiles_inputsearch);
            elb.r(imageView, gkb.F8, getResourceProvider(), PorterDuff.Mode.SRC_IN);
            frameLayout.addView(imageView, ame.d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
            gp3 gp3Var = new gp3(context, this.resourceProvider);
            gp3Var.setTextSize(1, 16.0f);
            gp3Var.setInputType(573441);
            gp3Var.setRawInputType(573441);
            elb.C(gp3Var, gkb.A6, this.resourceProvider);
            elb.l(gp3Var, 30, gkb.G6, this.resourceProvider);
            gp3Var.setCursorSize(nl.M(19.0f));
            gp3Var.setCursorWidth(1.5f);
            gp3Var.setHint(s76.M0(2131749949, null));
            elb.W(gp3Var, gkb.E8, this.resourceProvider);
            gp3Var.setBackground(null);
            frameLayout.addView(gp3Var, ame.d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
            gp3Var.addTextChangedListener(new sz(strArr, my3Var, false, (byte) 11));
            if (arrayList.size() > 8) {
                rq5Var.r(frameLayout, ame.o(-1, 44));
                rq5Var.k();
            }
            if (!fa9Var.m.isEmpty()) {
                rq5Var.b(R.drawable.msg_select, s76.M0(2131745343, null), new j99(this, u5cVarArr, rq5Var, (byte) 2), false);
            }
            rq5Var.q(my3Var);
            q0(this.N, rq5Var);
        }
    }

    public final /* synthetic */ void i0(Integer num) {
        this.simpleActionBar.setTitleMinSideInset(nl.M(6.0f) + num.intValue());
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return (getLastStoryViewer() == null || getLastStoryViewer().H0) && fk2.h(getThemedColor(gkb.a7)) > 0.699999988079071d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0() {
        if (this.Y) {
            ArrayList a0 = a0();
            if (a0.size() > 1 || this.e.b.size() > 1) {
                Activity parentActivity = getParentActivity();
                boolean z = false;
                rq5 rq5Var = new rq5(this, this.G, false, false);
                rq5Var.t = false;
                rq5Var.q0 = true;
                rq5Var.d0(0.0f, nl.M(-8.0f));
                rq5Var.i0 = true;
                rq5Var.p = new jk1(rq5Var, (byte) 5);
                String[] strArr = {""};
                byte b = 2;
                my3 my3Var = new my3(this, new h99(this, strArr, a0, b), new i99(this, r12, b), null, (byte) 1);
                my3Var.h3.r = false;
                u5c[] u5cVarArr = {my3Var};
                o0(my3Var);
                if (a0.size() > 8) {
                    FrameLayout frameLayout = new FrameLayout(parentActivity);
                    ImageView imageView = new ImageView(parentActivity);
                    imageView.setScaleType(ImageView.ScaleType.CENTER);
                    imageView.setImageResource(R.drawable.smiles_inputsearch);
                    elb.r(imageView, gkb.F8, getResourceProvider(), PorterDuff.Mode.SRC_IN);
                    frameLayout.addView(imageView, ame.d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                    gp3 gp3Var = new gp3(parentActivity, this.resourceProvider);
                    gp3Var.setTextSize(1, 16.0f);
                    gp3Var.setInputType(573441);
                    gp3Var.setRawInputType(573441);
                    elb.C(gp3Var, gkb.A6, this.resourceProvider);
                    elb.l(gp3Var, 30, gkb.G6, this.resourceProvider);
                    gp3Var.setCursorSize(nl.M(19.0f));
                    gp3Var.setCursorWidth(1.5f);
                    gp3Var.setHint(s76.M0(2131749949, null));
                    elb.W(gp3Var, gkb.E8, this.resourceProvider);
                    gp3Var.setBackground(null);
                    frameLayout.addView(gp3Var, ame.d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                    gp3Var.addTextChangedListener(new sz(strArr, my3Var, z, (byte) 12));
                    rq5Var.r(frameLayout, ame.o(-1, 44));
                    rq5Var.k();
                }
                rq5Var.q(my3Var);
                q0(this.G, rq5Var);
            }
        }
    }

    public final void k0(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, boolean z) {
        if (j == e7c.h(this.currentAccount).e()) {
            this.e.q(tL_starGiftUnique);
            if (j == e7c.h(this.currentAccount).e()) {
                a01 b0 = a01.b0(this);
                TLRPC.Document document = tL_starGiftUnique.getDocument();
                String M0 = s76.M0(2131752861, null);
                StringBuilder sb = new StringBuilder();
                sb.append(tL_starGiftUnique.title);
                sb.append(" #");
                sz0 O = b0.O(document, M0, s76.a0(null, null, 2131752862, ws6.m(tL_starGiftUnique.num, ',', sb)));
                O.s = false;
                O.j();
            } else {
                sz0 O2 = a01.b0(this).O(tL_starGiftUnique.getDocument(), s76.M0(2131752859, null), s76.a0(null, null, 2131752860, ib3.r(this.currentAccount, j)));
                O2.s = false;
                O2.j();
            }
            this.O.c(true);
            return;
        }
        Bundle bundle = new Bundle();
        if (j >= 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        o99 o99Var = new o99(bundle, tL_starGiftUnique, j);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null || !((ActionBarLayout) jh5Var).b) {
            presentFragment(o99Var, true, z);
        } else {
            Dialog dialog = this.parentDialog;
            if ((dialog instanceof lu0) && z) {
                ((lu0) dialog).M0 = true;
            }
            finishFragment();
            e R = LaunchActivity.R();
            if (R != null) {
                R.presentFragment(o99Var, false, z);
            }
        }
        v8c v8cVar = this.f;
        if (v8cVar != null) {
            v8cVar.a(Boolean.valueOf(z));
        }
    }

    public final void l0(u5c[] u5cVarArr, g4c g4cVar, View view) {
        Object obj = g4cVar.H;
        if (obj instanceof TL_stars.StarGift) {
            long j = ((TL_stars.StarGift) obj).id;
            fa9 fa9Var = this.e;
            ArrayList arrayList = new ArrayList(fa9Var.b);
            if (!arrayList.contains(Long.valueOf(j))) {
                int f = d97.s1(this.currentAccount).n4.w.f();
                if (arrayList.size() >= f) {
                    nl.C3(-3.0f, view, null);
                    a01.b0(this).Q(R.raw.chats_infotip, 36, s76.H(',', "Gift2ResaleCollectionsLimit", f)).j();
                    return;
                }
                arrayList.add(Long.valueOf(j));
            } else {
                if (arrayList.size() <= 1) {
                    nl.C3(-3.0f, view, null);
                    return;
                }
                arrayList.remove(Long.valueOf(j));
            }
            ArrayList arrayList2 = fa9Var.b;
            if (!arrayList.isEmpty() && !arrayList.equals(arrayList2)) {
                arrayList2.clear();
                arrayList2.addAll(arrayList);
                fa9Var.g.clear();
                fa9Var.h.clear();
                fa9Var.i.clear();
                fa9Var.k.clear();
                fa9Var.l.clear();
                fa9Var.m.clear();
                fa9Var.j = 0L;
                fa9Var.n();
                fa9Var.p();
            }
            w0();
            s0();
            u5c u5cVar = u5cVarArr[0];
            if (u5cVar != null) {
                u5cVar.h3.O(true);
            }
        }
    }

    public final void m0(g4c g4cVar) {
        Object obj = g4cVar.H;
        if (obj instanceof TL_stars.TL_starGiftUnique) {
            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj;
            fra fraVar = new fra(getParentActivity(), this.currentAccount, this.b, this.resourceProvider, null);
            fraVar.h2(tL_starGiftUnique.slug, tL_starGiftUnique, this.e);
            fraVar.I2 = new m99(this);
            showDialog(fraVar);
        }
    }

    public final void n0(boolean z, boolean z2) {
        if (this.Y == z) {
            return;
        }
        this.Y = z;
        ValueAnimator valueAnimator = this.Z;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.Z = null;
        }
        float f = z ? 0.0f : 1.0f;
        if (!z2) {
            this.R = f;
            u0();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.R, f);
        this.Z = ofFloat;
        ofFloat.addUpdateListener(new k99(this, (byte) 0));
        this.Z.setInterpolator(d03.h);
        this.Z.setDuration(420L);
        this.Z.start();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        tha thaVar = this.simpleActionBar;
        if (thaVar != null && thaVar.getOccupyStatusBar()) {
            i2 = Math.max(i2, nl.m);
        }
        this.P = i2;
        this.Q = Math.max(i4, nl.n);
        if (this.h == null) {
            return;
        }
        int M = nl.M(40.0f) + qd0.h(this.P);
        int M2 = nl.M(47.0f);
        int i5 = -qd0.g(this.P);
        int i6 = (-qd0.g(this.Q)) - M2;
        nl.x3(this.h, nl.M(7.33f), i5, nl.M(7.33f), i6);
        this.h.setPadding(0, (nl.M(4.0f) + M) - i5, 0, (nl.M(56.0f) + this.Q) - i6);
        this.n.getLayoutParams().height = nl.M(6.0f) + M;
        this.n.requestLayout();
        nl.x3(this.x, 0, a.getCurrentActionBarHeight() + this.P, 0, 0);
        ((FrameLayout.LayoutParams) this.s.getLayoutParams()).bottomMargin = this.Q;
        ((FrameLayout.LayoutParams) this.r.getLayoutParams()).bottomMargin = this.Q;
        this.s.requestLayout();
        this.r.requestLayout();
        u0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            int r1 = gkb.r1(0.1f, getThemedColor(gkb.Di));
            if (r1 != this.a0) {
                this.a0 = r1;
                TextView textView = this.w;
                if (textView != null) {
                    gkb.H1(textView.getBackground(), r1, true);
                }
                LinearLayout linearLayout = this.b0;
                if (linearLayout != null) {
                    gkb.H1(linearLayout.getBackground(), r1, true);
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void p0(boolean z) {
        if (this.S == null) {
            return;
        }
        ValueAnimator valueAnimator = this.T;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.U, z ? 1.0f : 0.0f);
        this.T = ofFloat;
        ofFloat.addUpdateListener(new k99(this, (byte) 1));
        this.T.setDuration(220L);
        this.T.setInterpolator(d03.f);
        this.T.start();
    }

    public final void q0(x99 x99Var, rq5 rq5Var) {
        if (x99Var.getParent() instanceof FrameLayout) {
            r0((FrameLayout) x99Var.getParent(), x99Var, true, rq5Var);
        } else {
            rq5Var.c0();
        }
    }

    public final void r0(FrameLayout frameLayout, View view, boolean z, rq5 rq5Var) {
        cia simpleMenuOverlay = getSimpleMenuOverlay();
        fv4 fv4Var = this.W;
        if (fv4Var == null) {
            fv4Var = new fv4(getBaseSimpleGlass(), this.V, this.resourceProvider, nl.M(6.0f));
            this.W = fv4Var;
        }
        if (fv4Var.f(frameLayout, view, z, simpleMenuOverlay, rq5Var)) {
            simpleMenuOverlay.setOnClosed(new cd(rq5Var.H, (byte) 5));
        } else {
            rq5Var.c0();
        }
    }

    public final void s0() {
        if (this.G == null) {
            return;
        }
        int size = this.e.b.size();
        this.G.setValue(size <= 1 ? s76.M0(2131749968, null) : s76.H(',', "Gift2ResaleFilterCollections", size));
    }

    public final void t0(boolean z) {
        to8 to8Var = this.x;
        if (to8Var == null || this.y == z) {
            return;
        }
        this.y = z;
        to8Var.setVisibility(0);
        this.x.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.95f).scaleY(z ? 1.0f : 0.95f).setInterpolator(d03.h).setDuration(320L).setListener(new hb4((byte) 27, this, z)).start();
    }

    public final void u0() {
        if (this.E == null) {
            return;
        }
        float f = this.R;
        float M = nl.M(47.0f) * f;
        this.E.setTranslationY((qd0.h(this.P) - nl.M(6.0f)) - M);
        this.E.setAlpha(1.0f - f);
        this.E.setVisibility(f >= 1.0f ? 8 : 0);
        float f2 = -M;
        this.h.setTranslationY(f2);
        this.n.setTranslationY(f2);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public final void v0() {
        tha thaVar = this.simpleActionBar;
        if (thaVar == null) {
            return;
        }
        int i = this.e.f;
        thaVar.setSubtitle(i <= 0 ? s76.M0(2131749947, null) : s76.H(',', "Gift2ListingsCount", i));
    }

    public final void w0() {
        if (this.simpleActionBar == null) {
            return;
        }
        ArrayList arrayList = this.e.b;
        int size = arrayList.size();
        String str = null;
        String str2 = this.d;
        if (size == 1) {
            int i = 0;
            long longValue = ((Long) arrayList.get(0)).longValue();
            ArrayList arrayList2 = pta.v(this.currentAccount, false).H;
            int size2 = arrayList2.size();
            while (true) {
                if (i < size2) {
                    Object obj = arrayList2.get(i);
                    i++;
                    TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                    if (starGift.id == longValue && !TextUtils.isEmpty(starGift.title)) {
                        str = starGift.title;
                        break;
                    }
                } else if (longValue == this.c) {
                    str = str2;
                }
            }
        }
        if (str == null) {
            if (arrayList.size() != 1) {
                str2 = s76.H(',', "Gift2ResaleCollectionsTitle", arrayList.size());
            }
            str = str2;
        }
        this.simpleActionBar.setTitle(str);
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            this.s.setTranslationY((-nl.M(52.0f)) * f);
            jl4.d(this.r, f);
        }
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
