package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class oa9 extends AbstractC1227e implements s34 {

    /* renamed from: c0 */
    public static final ArrayList f48414c0 = new ArrayList();

    /* renamed from: E */
    public HorizontalScrollView f48415E;

    /* renamed from: F */
    public LinearLayout f48416F;

    /* renamed from: G */
    public x99 f48417G;

    /* renamed from: H */
    public x99 f48418H;

    /* renamed from: I */
    public x99 f48419I;

    /* renamed from: J */
    public aia f48420J;

    /* renamed from: K */
    public String f48421K;

    /* renamed from: L */
    public final c99 f48422L;

    /* renamed from: M */
    public x99 f48423M;

    /* renamed from: N */
    public x99 f48424N;

    /* renamed from: O */
    public ef4 f48425O;

    /* renamed from: P */
    public int f48426P;

    /* renamed from: Q */
    public int f48427Q;

    /* renamed from: R */
    public float f48428R;

    /* renamed from: S */
    public FrameLayout f48429S;

    /* renamed from: T */
    public ValueAnimator f48430T;

    /* renamed from: U */
    public float f48431U;

    /* renamed from: V */
    public ti0 f48432V;

    /* renamed from: W */
    public fv4 f48433W;

    /* renamed from: X */
    public yd2 f48434X;

    /* renamed from: Y */
    public boolean f48435Y;

    /* renamed from: Z */
    public ValueAnimator f48436Z;

    /* renamed from: a */
    public final jj0 f48437a;

    /* renamed from: a0 */
    public int f48438a0;

    /* renamed from: b */
    public final long f48439b;

    /* renamed from: b0 */
    public LinearLayout f48440b0;

    /* renamed from: c */
    public final long f48441c;

    /* renamed from: d */
    public final String f48442d;

    /* renamed from: e */
    public final fa9 f48443e;

    /* renamed from: f */
    public v8c f48444f;

    /* renamed from: h */
    public my3 f48445h;

    /* renamed from: n */
    public View f48446n;

    /* renamed from: r */
    public FrameLayout f48447r;

    /* renamed from: s */
    public FrameLayout f48448s;

    /* renamed from: w */
    public TextView f48449w;

    /* renamed from: x */
    public to8 f48450x;

    /* renamed from: y */
    public boolean f48451y;

    public oa9(long j, String str, long j2, ckb ckbVar) {
        super(null);
        this.f48437a = new jj0(0, this, d03.f10810h, 380L, false);
        this.f48422L = new c99(this, (byte) 0);
        this.f48431U = 1.0f;
        this.f48435Y = true;
        this.f48439b = j;
        this.f48442d = str;
        this.f48441c = j2;
        this.resourceProvider = ckbVar;
        fa9 fa9Var = new fa9(this.currentAccount, j2, new d99(this, 1 == true ? 1 : 0));
        boolean z = (j == 0 || j == e7c.m6212h(fa9Var.f17884a).m6219e()) ? false : true;
        fa9Var.f17906w = z;
        if (z) {
            fa9Var.m7332j();
        }
        this.f48443e = fa9Var;
        fa9Var.m7337o(false);
    }

    /* renamed from: o0 */
    public static void m17316o0(u5c u5cVar) {
        u5cVar.setVerticalFadingEdgeEnabled(true);
        u5cVar.setFadingEdgeLength(AbstractC1097nl.m16645M(24.0f));
    }

    /* renamed from: Z */
    public final void m17317Z(x99 x99Var, boolean z) {
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        FrameLayout frameLayout = new FrameLayout(getParentActivity());
        frameLayout.setPadding(m16645M, m16645M, m16645M, m16645M);
        ni0 mo21854c = getBaseSimpleGlass().f59514c.mo21854c(frameLayout, null, false);
        mo21854c.m16502q(this.f48432V);
        mo21854c.m16504s(AbstractC1097nl.m16645M(20.0f));
        mo21854c.m16503r(m16645M);
        frameLayout.setBackground(mo21854c);
        frameLayout.addView(x99Var, ame.m1236c(40.0f, -2));
        frameLayout.setOnClickListener(new bk8(x99Var, (byte) 10));
        cte.m4607a(frameLayout);
        this.f48416F.addView(frameLayout, ame.m1253t(-2, -2, 16, 0, 0, z ? 0 : -4, 0));
    }

    /* renamed from: a0 */
    public final ArrayList m17318a0() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        ArrayList arrayList3 = pta.m22117v(this.currentAccount, false).f57962H;
        int size = arrayList3.size();
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
            if (starGift instanceof TL_stars.TL_starGift) {
                if (this.f48443e.f17885b.contains(Long.valueOf(starGift.f50475id))) {
                    arrayList.add(starGift);
                } else if (starGift.availability_resale > 0) {
                    arrayList2.add(starGift);
                }
            }
        }
        arrayList.addAll(arrayList2);
        return arrayList;
    }

    /* renamed from: b0 */
    public final boolean m17319b0() {
        int m3466M0;
        fa9 fa9Var = this.f48443e;
        return (fa9Var.f17909z || fa9Var.f17882A || !(this.f48445h.getLayoutManager() instanceof c16) || (m3466M0 = ((c16) this.f48445h.getLayoutManager()).m3466M0()) == -1 || m3466M0 < fa9Var.f17888e.size() - 1) ? false : true;
    }

    /* renamed from: c0 */
    public final void m17320c0() {
        if (this.f48435Y) {
            this.simpleActionBar.m25765U(true, true);
        }
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [f99] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(final Context context) {
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 8));
        m17339w0();
        m17338v0();
        final byte b = 0;
        pta.m22117v(this.currentAccount, false).m22135U();
        aia m32372a = this.simpleActionBar.m25750D().m32372a(0, R.drawable.outline_header_search);
        this.f48420J = m32372a;
        m32372a.setVisibility(8);
        aia aiaVar = this.f48420J;
        aiaVar.mo1054N();
        aiaVar.f2135E0 = new q20(this, (byte) 21);
        this.f48420J.setSearchFieldHint(s76.m24195M0(2131749946, null));
        fja fjaVar = new fja(context, null);
        elb.m6707h(gkb.f23670a7, getResourceProvider(), fjaVar);
        this.fragmentView = fjaVar;
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        my3 my3Var = new my3(this, new eg8(this, (byte) 10), new m99(this), new sw8(this), (byte) 2);
        this.f48445h = my3Var;
        my3Var.f72326h3.f56200r = false;
        final byte b2 = 3;
        my3Var.setSpanCount(3);
        this.f48445h.m1578j(new zi7(this, (byte) 13));
        fjaVar.addView(this.f48445h, ame.m1238e(-1, -1, zk7.f90513C1));
        to8 to8Var = new to8(context, new View.OnClickListener(this) { // from class: f99

            /* renamed from: b */
            public final /* synthetic */ oa9 f17773b;

            {
                this.f17773b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                oa9 oa9Var = this.f17773b;
                switch (b3) {
                    case 0:
                        fa9 fa9Var = oa9Var.f48443e;
                        fa9Var.f17895l.clear();
                        fa9Var.f17894k.clear();
                        fa9Var.f17896m.clear();
                        fa9Var.m7338p();
                        break;
                    case 1:
                        oa9Var.m17327j0();
                        break;
                    case 2:
                        oa9Var.m17320c0();
                        break;
                    default:
                        oa9Var.m17321d0();
                        break;
                }
            }
        }, this.resourceProvider);
        this.f48450x = to8Var;
        this.f48451y = false;
        to8Var.setAlpha(0.0f);
        this.f48450x.setScaleX(0.95f);
        this.f48450x.setScaleY(0.95f);
        this.f48450x.setVisibility(8);
        fjaVar.addView(this.f48450x, ame.m1238e(-1, -1, zk7.f90513C1));
        fa9 fa9Var = this.f48443e;
        if (fa9Var.f17888e.isEmpty() && !fa9Var.f17909z && fa9Var.f17882A) {
            m17336t0(true);
        }
        View view = new View(context);
        this.f48446n = view;
        fjaVar.addView(view, ame.m1238e(-1, 0, 48));
        baseSimpleGlass.m22636j(fjaVar, this.f48445h, this.simpleActionBar, this.resourceProvider);
        pi0 pi0Var = baseSimpleGlass.f59514c;
        View view2 = this.f48446n;
        view2.setBackground(baseSimpleGlass.m22632b(view2));
        this.simpleActionBar.setBackground(null);
        r99 r99Var = new r99(this.currentAccount, this.resourceProvider, context);
        ni0 mo21854c = pi0Var.mo21854c(r99Var, null, false);
        mo21854c.m16502q(pod.m21974l(this.resourceProvider));
        mo21854c.m16504s(AbstractC1097nl.m16645M(23.0f));
        mo21854c.m16503r(AbstractC1097nl.m16645M(6.0f));
        r99Var.setBackground(mo21854c);
        cte.m4607a(r99Var);
        r99Var.setOnClickListener(new xm8(this, r99Var, (byte) 6));
        r99Var.setOnWidthChanged(new d99(this, b));
        this.simpleActionBar.addView(r99Var, ame.m1238e(-2, 58, 5));
        this.simpleActionBar.setSearchCloseAnchor(r99Var);
        this.f48432V = pod.m21974l(this.resourceProvider);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f48416F = linearLayout;
        linearLayout.setOrientation(0);
        this.f48416F.setClipChildren(false);
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        this.f48415E = horizontalScrollView;
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        this.f48415E.setOverScrollMode(2);
        this.f48415E.addView(this.f48416F);
        this.f48415E.setClipChildren(false);
        fjaVar.addView(this.f48415E, ame.m1238e(-1, 52, 55));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(15.0f), 0);
        linearLayout2.setOrientation(0);
        final yd2 yd2Var = new yd2(24, this.resourceProvider, context);
        this.f48434X = yd2Var;
        yd2Var.m31488b(gkb.f23838h7, gkb.f23885j7, gkb.f23909k7);
        yd2Var.setDrawUnchecked(true);
        yd2Var.m31487a(fa9Var.m7335m(), false);
        yd2Var.setDrawBackgroundAsArc(10);
        yd2Var.setTranslationX(AbstractC1097nl.m16645M(4.0f));
        yd2Var.setScaleX(0.8f);
        yd2Var.setScaleY(0.8f);
        linearLayout2.addView(yd2Var, ame.m1251r(26, 26, 16));
        TextView textView = new TextView(context);
        int i = gkb.f23207G6;
        elb.m6694W(textView, i, this.resourceProvider);
        op2.m17883p(14.0f, 1, 2131749392, textView, null);
        linearLayout2.addView(textView, ame.m1253t(-2, -2, 16, 9, 0, 0, 0));
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        int i2 = gkb.f23147Di;
        int m9639r1 = gkb.m9639r1(0.1f, getThemedColor(i2));
        linearLayout2.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m9639r1, m9639r1));
        this.f48440b0 = linearLayout2;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f48448s = frameLayout;
        frameLayout.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        View view3 = this.f48448s;
        ni0 mo21854c2 = pi0Var.mo21854c(view3, null, false);
        mo21854c2.m16502q(pod.m21974l(this.resourceProvider));
        mo21854c2.m16503r(AbstractC1097nl.m16645M(8.0f));
        mo21854c2.m16504s(AbstractC1097nl.m16645M(20.0f));
        view3.setBackground(mo21854c2);
        this.f48448s.setOnClickListener(new View.OnClickListener(this) { // from class: e99

            /* renamed from: b */
            public final /* synthetic */ oa9 f14968b;

            {
                this.f14968b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                final byte b3 = 0;
                final byte b4 = 1;
                switch (b) {
                    case 0:
                        fa9 fa9Var2 = this.f14968b.f48443e;
                        if (fa9Var2 != null) {
                            if (fa9Var2.m7335m()) {
                                fa9Var2.m7340r(true, true, true);
                            } else {
                                fa9Var2.m7340r(true, false, false);
                            }
                            yd2Var.m31487a(fa9Var2.m7335m(), true);
                            break;
                        }
                        break;
                    default:
                        final oa9 oa9Var = this.f14968b;
                        fa9 fa9Var3 = oa9Var.f48443e;
                        if (oa9Var.f48435Y) {
                            rq5 m23764K = rq5.m23764K(oa9Var, oa9Var.f48418H);
                            m23764K.m23792b(R.drawable.menu_sort_value, s76.m24195M0(2131745811, null), new c99(oa9Var, (byte) 1), false);
                            final byte b5 = 2;
                            m23764K.m23792b(R.drawable.menu_sort_date, s76.m24195M0(2131745815, null), new c99(oa9Var, (byte) 2), false);
                            m23764K.m23792b(R.drawable.menu_sort_number, s76.m24195M0(2131745813, null), new c99(oa9Var, (byte) 3), false);
                            boolean m7330h = fa9Var3.m7330h();
                            int i3 = (fa9Var3.m7328f() ? 1 : 0) + (fa9Var3.m7329g() ? 1 : 0) + (m7330h ? 1 : 0);
                            if (i3 > 1) {
                                m23764K.m23804k();
                            }
                            C0009a8[] c0009a8Arr = new C0009a8[4];
                            final dn8 dn8Var = new dn8((Object) oa9Var, (Object) m23764K, (Object) yd2Var, (Object) c0009a8Arr, (byte) 9);
                            if (i3 > 1 && fa9Var3.m7330h()) {
                                m23764K.m23801h(new Runnable() { // from class: l99
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b3;
                                        dn8 dn8Var2 = dn8Var;
                                        oa9 oa9Var2 = oa9Var;
                                        switch (b6) {
                                            case 0:
                                                fa9 fa9Var4 = oa9Var2.f48443e;
                                                fa9Var4.m7340r(fa9Var4.f17902s, !fa9Var4.f17903t, fa9Var4.f17904u);
                                                dn8Var2.run();
                                                break;
                                            case 1:
                                                fa9 fa9Var5 = oa9Var2.f48443e;
                                                fa9Var5.m7340r(!fa9Var5.f17902s, fa9Var5.f17903t, fa9Var5.f17904u);
                                                dn8Var2.run();
                                                break;
                                            default:
                                                fa9 fa9Var6 = oa9Var2.f48443e;
                                                fa9Var6.m7340r(fa9Var6.f17902s, fa9Var6.f17903t, !fa9Var6.f17904u);
                                                dn8Var2.run();
                                                break;
                                        }
                                    }
                                }, s76.m24195M0(2131749394, null), fa9Var3.f17903t);
                                c0009a8Arr[2] = m23764K.m23771B();
                            }
                            if (i3 > 1 && fa9Var3.m7329g()) {
                                m23764K.m23801h(new Runnable() { // from class: l99
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b4;
                                        dn8 dn8Var2 = dn8Var;
                                        oa9 oa9Var2 = oa9Var;
                                        switch (b6) {
                                            case 0:
                                                fa9 fa9Var4 = oa9Var2.f48443e;
                                                fa9Var4.m7340r(fa9Var4.f17902s, !fa9Var4.f17903t, fa9Var4.f17904u);
                                                dn8Var2.run();
                                                break;
                                            case 1:
                                                fa9 fa9Var5 = oa9Var2.f48443e;
                                                fa9Var5.m7340r(!fa9Var5.f17902s, fa9Var5.f17903t, fa9Var5.f17904u);
                                                dn8Var2.run();
                                                break;
                                            default:
                                                fa9 fa9Var6 = oa9Var2.f48443e;
                                                fa9Var6.m7340r(fa9Var6.f17902s, fa9Var6.f17903t, !fa9Var6.f17904u);
                                                dn8Var2.run();
                                                break;
                                        }
                                    }
                                }, s76.m24195M0(2131749396, null), fa9Var3.f17902s);
                                c0009a8Arr[1] = m23764K.m23771B();
                            }
                            if (i3 > 1 && fa9Var3.m7328f()) {
                                m23764K.m23801h(new Runnable() { // from class: l99
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b5;
                                        dn8 dn8Var2 = dn8Var;
                                        oa9 oa9Var2 = oa9Var;
                                        switch (b6) {
                                            case 0:
                                                fa9 fa9Var4 = oa9Var2.f48443e;
                                                fa9Var4.m7340r(fa9Var4.f17902s, !fa9Var4.f17903t, fa9Var4.f17904u);
                                                dn8Var2.run();
                                                break;
                                            case 1:
                                                fa9 fa9Var5 = oa9Var2.f48443e;
                                                fa9Var5.m7340r(!fa9Var5.f17902s, fa9Var5.f17903t, fa9Var5.f17904u);
                                                dn8Var2.run();
                                                break;
                                            default:
                                                fa9 fa9Var6 = oa9Var2.f48443e;
                                                fa9Var6.m7340r(fa9Var6.f17902s, fa9Var6.f17903t, !fa9Var6.f17904u);
                                                dn8Var2.run();
                                                break;
                                        }
                                    }
                                }, s76.m24195M0(2131749393, null), fa9Var3.f17904u);
                                c0009a8Arr[3] = m23764K.m23771B();
                            }
                            m23764K.f64261t = false;
                            m23764K.f64256q0 = true;
                            m23764K.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
                            oa9Var.m17333q0(oa9Var.f48418H, m23764K);
                            break;
                        }
                        break;
                }
            }
        });
        this.f48448s.addView(linearLayout2, ame.m1236c(-1.0f, -2));
        cte.m4608b(this.f48448s, 0.04f, 1.5f);
        fjaVar.addView(this.f48448s, ame.m1238e(-2, 56, 81));
        if (!fa9Var.m7329g() || (!fa9Var.m7330h() && !fa9Var.m7328f())) {
            this.f48448s.setVisibility(8);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f48447r = frameLayout2;
        frameLayout2.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        View view4 = this.f48447r;
        ni0 mo21854c3 = pi0Var.mo21854c(view4, null, false);
        mo21854c3.m16502q(pod.m21974l(this.resourceProvider));
        mo21854c3.m16503r(AbstractC1097nl.m16645M(8.0f));
        mo21854c3.m16504s(AbstractC1097nl.m16645M(22.0f));
        view4.setBackground(mo21854c3);
        fjaVar.addView(this.f48447r, ame.m1238e(-2, 60, 81));
        this.f48449w = new TextView(context);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x");
        spannableStringBuilder.setSpan(new gk2(R.drawable.msg_clearcache, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.m24195M0(2131749955, null));
        this.f48449w.setText(spannableStringBuilder);
        elb.m6694W(this.f48449w, i2, getResourceProvider());
        this.f48449w.setTypeface(AbstractC1097nl.m16785o());
        this.f48449w.setPadding(AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(20.0f), 0);
        TextView textView2 = this.f48449w;
        int m16645M2 = AbstractC1097nl.m16645M(22.0f);
        int m9639r12 = gkb.m9639r1(0.1f, getThemedColor(i2));
        textView2.setBackground(gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, 0, m9639r12, m9639r12));
        this.f48449w.setGravity(17);
        this.f48447r.setOnClickListener(new View.OnClickListener(this) { // from class: f99

            /* renamed from: b */
            public final /* synthetic */ oa9 f17773b;

            {
                this.f17773b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view5) {
                byte b3 = b;
                oa9 oa9Var = this.f17773b;
                switch (b3) {
                    case 0:
                        fa9 fa9Var2 = oa9Var.f48443e;
                        fa9Var2.f17895l.clear();
                        fa9Var2.f17894k.clear();
                        fa9Var2.f17896m.clear();
                        fa9Var2.m7338p();
                        break;
                    case 1:
                        oa9Var.m17327j0();
                        break;
                    case 2:
                        oa9Var.m17320c0();
                        break;
                    default:
                        oa9Var.m17321d0();
                        break;
                }
            }
        });
        this.f48447r.addView(this.f48449w, ame.m1236c(-1.0f, -2));
        this.f48447r.setVisibility(8);
        cte.m4608b(this.f48447r, 0.05f, 1.5f);
        onInsets(0, 0, 0, 0);
        int m16645M3 = AbstractC1097nl.m16645M(6.0f);
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setPadding(m16645M3, m16645M3, m16645M3, m16645M3);
        ni0 mo21854c4 = getBaseSimpleGlass().f59514c.mo21854c(frameLayout3, null, false);
        mo21854c4.m16502q(this.f48432V);
        mo21854c4.m16504s(AbstractC1097nl.m16645M(20.0f));
        mo21854c4.m16503r(m16645M3);
        frameLayout3.setBackground(mo21854c4);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.outline_header_search);
        elb.m6717r(imageView, i, this.resourceProvider, PorterDuff.Mode.SRC_IN);
        frameLayout3.addView(imageView, ame.m1236c(40.0f, 40));
        frameLayout3.setContentDescription(s76.m24195M0(2131745509, null));
        final byte b3 = 2;
        frameLayout3.setOnClickListener(new View.OnClickListener(this) { // from class: f99

            /* renamed from: b */
            public final /* synthetic */ oa9 f17773b;

            {
                this.f17773b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view5) {
                byte b32 = b3;
                oa9 oa9Var = this.f17773b;
                switch (b32) {
                    case 0:
                        fa9 fa9Var2 = oa9Var.f48443e;
                        fa9Var2.f17895l.clear();
                        fa9Var2.f17894k.clear();
                        fa9Var2.f17896m.clear();
                        fa9Var2.m7338p();
                        break;
                    case 1:
                        oa9Var.m17327j0();
                        break;
                    case 2:
                        oa9Var.m17320c0();
                        break;
                    default:
                        oa9Var.m17321d0();
                        break;
                }
            }
        });
        cte.m4607a(frameLayout3);
        this.f48416F.addView(frameLayout3, ame.m1253t(-2, -2, 16, 0, 0, -4, 0));
        this.f48429S = frameLayout3;
        final byte b4 = 1;
        x99 x99Var = new x99(this.resourceProvider, context, true);
        this.f48417G = x99Var;
        m17317Z(x99Var, false);
        this.f48417G.setOnClickListener(new View.OnClickListener(this) { // from class: f99

            /* renamed from: b */
            public final /* synthetic */ oa9 f17773b;

            {
                this.f17773b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view5) {
                byte b32 = b4;
                oa9 oa9Var = this.f17773b;
                switch (b32) {
                    case 0:
                        fa9 fa9Var2 = oa9Var.f48443e;
                        fa9Var2.f17895l.clear();
                        fa9Var2.f17894k.clear();
                        fa9Var2.f17896m.clear();
                        fa9Var2.m7338p();
                        break;
                    case 1:
                        oa9Var.m17327j0();
                        break;
                    case 2:
                        oa9Var.m17320c0();
                        break;
                    default:
                        oa9Var.m17321d0();
                        break;
                }
            }
        });
        m17335s0();
        x99 x99Var2 = new x99(this.resourceProvider, context, true);
        this.f48418H = x99Var2;
        x99Var2.setSorting(fa9Var.f17900q);
        m17317Z(this.f48418H, false);
        this.f48418H.setOnClickListener(new View.OnClickListener(this) { // from class: e99

            /* renamed from: b */
            public final /* synthetic */ oa9 f14968b;

            {
                this.f14968b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view42) {
                final byte b32 = 0;
                final byte b42 = 1;
                switch (b4) {
                    case 0:
                        fa9 fa9Var2 = this.f14968b.f48443e;
                        if (fa9Var2 != null) {
                            if (fa9Var2.m7335m()) {
                                fa9Var2.m7340r(true, true, true);
                            } else {
                                fa9Var2.m7340r(true, false, false);
                            }
                            yd2Var.m31487a(fa9Var2.m7335m(), true);
                            break;
                        }
                        break;
                    default:
                        final oa9 oa9Var = this.f14968b;
                        fa9 fa9Var3 = oa9Var.f48443e;
                        if (oa9Var.f48435Y) {
                            rq5 m23764K = rq5.m23764K(oa9Var, oa9Var.f48418H);
                            m23764K.m23792b(R.drawable.menu_sort_value, s76.m24195M0(2131745811, null), new c99(oa9Var, (byte) 1), false);
                            final byte b5 = 2;
                            m23764K.m23792b(R.drawable.menu_sort_date, s76.m24195M0(2131745815, null), new c99(oa9Var, (byte) 2), false);
                            m23764K.m23792b(R.drawable.menu_sort_number, s76.m24195M0(2131745813, null), new c99(oa9Var, (byte) 3), false);
                            boolean m7330h = fa9Var3.m7330h();
                            int i3 = (fa9Var3.m7328f() ? 1 : 0) + (fa9Var3.m7329g() ? 1 : 0) + (m7330h ? 1 : 0);
                            if (i3 > 1) {
                                m23764K.m23804k();
                            }
                            C0009a8[] c0009a8Arr = new C0009a8[4];
                            final dn8 dn8Var = new dn8((Object) oa9Var, (Object) m23764K, (Object) yd2Var, (Object) c0009a8Arr, (byte) 9);
                            if (i3 > 1 && fa9Var3.m7330h()) {
                                m23764K.m23801h(new Runnable() { // from class: l99
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b32;
                                        dn8 dn8Var2 = dn8Var;
                                        oa9 oa9Var2 = oa9Var;
                                        switch (b6) {
                                            case 0:
                                                fa9 fa9Var4 = oa9Var2.f48443e;
                                                fa9Var4.m7340r(fa9Var4.f17902s, !fa9Var4.f17903t, fa9Var4.f17904u);
                                                dn8Var2.run();
                                                break;
                                            case 1:
                                                fa9 fa9Var5 = oa9Var2.f48443e;
                                                fa9Var5.m7340r(!fa9Var5.f17902s, fa9Var5.f17903t, fa9Var5.f17904u);
                                                dn8Var2.run();
                                                break;
                                            default:
                                                fa9 fa9Var6 = oa9Var2.f48443e;
                                                fa9Var6.m7340r(fa9Var6.f17902s, fa9Var6.f17903t, !fa9Var6.f17904u);
                                                dn8Var2.run();
                                                break;
                                        }
                                    }
                                }, s76.m24195M0(2131749394, null), fa9Var3.f17903t);
                                c0009a8Arr[2] = m23764K.m23771B();
                            }
                            if (i3 > 1 && fa9Var3.m7329g()) {
                                m23764K.m23801h(new Runnable() { // from class: l99
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b42;
                                        dn8 dn8Var2 = dn8Var;
                                        oa9 oa9Var2 = oa9Var;
                                        switch (b6) {
                                            case 0:
                                                fa9 fa9Var4 = oa9Var2.f48443e;
                                                fa9Var4.m7340r(fa9Var4.f17902s, !fa9Var4.f17903t, fa9Var4.f17904u);
                                                dn8Var2.run();
                                                break;
                                            case 1:
                                                fa9 fa9Var5 = oa9Var2.f48443e;
                                                fa9Var5.m7340r(!fa9Var5.f17902s, fa9Var5.f17903t, fa9Var5.f17904u);
                                                dn8Var2.run();
                                                break;
                                            default:
                                                fa9 fa9Var6 = oa9Var2.f48443e;
                                                fa9Var6.m7340r(fa9Var6.f17902s, fa9Var6.f17903t, !fa9Var6.f17904u);
                                                dn8Var2.run();
                                                break;
                                        }
                                    }
                                }, s76.m24195M0(2131749396, null), fa9Var3.f17902s);
                                c0009a8Arr[1] = m23764K.m23771B();
                            }
                            if (i3 > 1 && fa9Var3.m7328f()) {
                                m23764K.m23801h(new Runnable() { // from class: l99
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b5;
                                        dn8 dn8Var2 = dn8Var;
                                        oa9 oa9Var2 = oa9Var;
                                        switch (b6) {
                                            case 0:
                                                fa9 fa9Var4 = oa9Var2.f48443e;
                                                fa9Var4.m7340r(fa9Var4.f17902s, !fa9Var4.f17903t, fa9Var4.f17904u);
                                                dn8Var2.run();
                                                break;
                                            case 1:
                                                fa9 fa9Var5 = oa9Var2.f48443e;
                                                fa9Var5.m7340r(!fa9Var5.f17902s, fa9Var5.f17903t, fa9Var5.f17904u);
                                                dn8Var2.run();
                                                break;
                                            default:
                                                fa9 fa9Var6 = oa9Var2.f48443e;
                                                fa9Var6.m7340r(fa9Var6.f17902s, fa9Var6.f17903t, !fa9Var6.f17904u);
                                                dn8Var2.run();
                                                break;
                                        }
                                    }
                                }, s76.m24195M0(2131749393, null), fa9Var3.f17904u);
                                c0009a8Arr[3] = m23764K.m23771B();
                            }
                            m23764K.f64261t = false;
                            m23764K.f64256q0 = true;
                            m23764K.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
                            oa9Var.m17333q0(oa9Var.f48418H, m23764K);
                            break;
                        }
                        break;
                }
            }
        });
        x99 x99Var3 = new x99(this.resourceProvider, context, true);
        this.f48419I = x99Var3;
        x99Var3.setValue(s76.m24195M0(2131750341, null));
        m17317Z(this.f48419I, false);
        this.f48419I.setOnClickListener(new View.OnClickListener(this) { // from class: n99

            /* renamed from: b */
            public final /* synthetic */ oa9 f44991b;

            {
                this.f44991b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view5) {
                byte b5 = b;
                Context context2 = context;
                oa9 oa9Var = this.f44991b;
                switch (b5) {
                    case 0:
                        oa9Var.m17322e0(context2);
                        break;
                    case 1:
                        oa9Var.m17323f0(context2);
                        break;
                    default:
                        oa9Var.m17325h0(context2);
                        break;
                }
            }
        });
        final byte b5 = 1;
        x99 x99Var4 = new x99(this.resourceProvider, context, true);
        this.f48423M = x99Var4;
        x99Var4.setValue(s76.m24195M0(2131750342, null));
        m17317Z(this.f48423M, false);
        this.f48423M.setOnClickListener(new View.OnClickListener(this) { // from class: n99

            /* renamed from: b */
            public final /* synthetic */ oa9 f44991b;

            {
                this.f44991b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view5) {
                byte b52 = b5;
                Context context2 = context;
                oa9 oa9Var = this.f44991b;
                switch (b52) {
                    case 0:
                        oa9Var.m17322e0(context2);
                        break;
                    case 1:
                        oa9Var.m17323f0(context2);
                        break;
                    default:
                        oa9Var.m17325h0(context2);
                        break;
                }
            }
        });
        x99 x99Var5 = new x99(this.resourceProvider, context, true);
        this.f48424N = x99Var5;
        x99Var5.setValue(s76.m24195M0(2131750334, null));
        m17317Z(this.f48424N, true);
        final byte b6 = 2;
        this.f48424N.setOnClickListener(new View.OnClickListener(this) { // from class: n99

            /* renamed from: b */
            public final /* synthetic */ oa9 f44991b;

            {
                this.f44991b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view5) {
                byte b52 = b6;
                Context context2 = context;
                oa9 oa9Var = this.f44991b;
                switch (b52) {
                    case 0:
                        oa9Var.m17322e0(context2);
                        break;
                    case 1:
                        oa9Var.m17323f0(context2);
                        break;
                    default:
                        oa9Var.m17325h0(context2);
                        break;
                }
            }
        });
        ef4 ef4Var = new ef4(getParentActivity());
        this.f48425O = ef4Var;
        fjaVar.addView(ef4Var, ame.m1236c(-1.0f, -1));
        m17331n0(false, false);
        return fjaVar;
    }

    /* renamed from: d0 */
    public final void m17321d0() {
        fa9 fa9Var = this.f48443e;
        HashSet hashSet = fa9Var.f17895l;
        HashSet hashSet2 = fa9Var.f17896m;
        HashSet hashSet3 = fa9Var.f17894k;
        boolean z = false;
        if (hashSet.isEmpty() && hashSet3.isEmpty() && hashSet2.isEmpty()) {
            boolean z2 = fa9Var.f17902s;
            boolean z3 = fa9Var.f17903t;
            boolean z4 = fa9Var.f17904u;
            fa9Var.m7332j();
            boolean z5 = (z2 == fa9Var.f17902s && z3 == fa9Var.f17903t && z4 == fa9Var.f17904u) ? false : true;
            fa9Var.f17902s = z2;
            fa9Var.f17903t = z3;
            fa9Var.f17904u = z4;
            if (!z5 && TextUtils.isEmpty(fa9Var.f17886c)) {
                z = true;
            }
        }
        if (this.simpleActionBar.f70372N) {
            AbstractC1097nl.m16800r(this.f48422L);
            this.f48421K = null;
            this.simpleActionBar.m25784w(true);
        }
        fa9Var.m7341s(null);
        fa9Var.f17895l.clear();
        hashSet3.clear();
        hashSet2.clear();
        if (z) {
            fa9Var.f17902s = fa9Var.m7329g();
            fa9Var.f17903t = fa9Var.m7330h();
            fa9Var.f17904u = fa9Var.m7328f();
        } else {
            fa9Var.m7332j();
        }
        yd2 yd2Var = this.f48434X;
        if (yd2Var != null) {
            yd2Var.m31487a(fa9Var.m7335m(), true);
        }
        fa9Var.m7338p();
    }

    /* renamed from: e0 */
    public final void m17322e0(Context context) {
        if (this.f48435Y) {
            fa9 fa9Var = this.f48443e;
            if (fa9Var.f17890g.isEmpty()) {
                return;
            }
            rq5 rq5Var = new rq5(this, this.f48419I, false, false);
            rq5Var.f64261t = false;
            byte b = 1;
            rq5Var.f64256q0 = true;
            rq5Var.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
            rq5Var.f64240i0 = true;
            rq5Var.f64253p = new jk1(rq5Var, (byte) 4);
            String[] strArr = {""};
            ArrayList arrayList = new ArrayList(fa9Var.f17890g);
            Collections.sort(arrayList, new g99(this, b));
            my3 my3Var = new my3(this, new h99(this, strArr, arrayList, b), new i99(this, r13, b), null, (byte) 3);
            my3Var.f72326h3.f56200r = false;
            u5c[] u5cVarArr = {my3Var};
            m17316o0(my3Var);
            FrameLayout frameLayout = new FrameLayout(context);
            ImageView imageView = new ImageView(context);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageResource(R.drawable.smiles_inputsearch);
            elb.m6717r(imageView, gkb.f23185F8, getResourceProvider(), PorterDuff.Mode.SRC_IN);
            frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
            gp3 gp3Var = new gp3(context, this.resourceProvider);
            gp3Var.setTextSize(1, 16.0f);
            gp3Var.setInputType(573441);
            gp3Var.setRawInputType(573441);
            elb.m6674C(gp3Var, gkb.f23063A6, this.resourceProvider);
            elb.m6711l(gp3Var, 30, gkb.f23207G6, this.resourceProvider);
            gp3Var.setCursorSize(AbstractC1097nl.m16645M(19.0f));
            gp3Var.setCursorWidth(1.5f);
            gp3Var.setHint(s76.m24195M0(2131749949, null));
            elb.m6694W(gp3Var, gkb.f23161E8, this.resourceProvider);
            gp3Var.setBackground(null);
            frameLayout.addView(gp3Var, ame.m1237d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
            gp3Var.addTextChangedListener(new C1558sz(strArr, my3Var, false, (byte) 13));
            if (arrayList.size() > 8) {
                rq5Var.m23811r(frameLayout, ame.m1248o(-1, 44));
                rq5Var.m23804k();
            }
            if (!fa9Var.f17894k.isEmpty()) {
                rq5Var.m23792b(R.drawable.msg_select, s76.m24195M0(2131745343, null), new j99(this, u5cVarArr, rq5Var, b), false);
            }
            rq5Var.m23810q(my3Var);
            m17333q0(this.f48419I, rq5Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f0 */
    public final void m17323f0(Context context) {
        if (this.f48435Y) {
            fa9 fa9Var = this.f48443e;
            if (fa9Var.f17891h.isEmpty()) {
                return;
            }
            Object[] objArr = 0;
            rq5 rq5Var = new rq5(this, this.f48423M, false, false);
            rq5Var.f64261t = false;
            rq5Var.f64256q0 = true;
            rq5Var.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
            rq5Var.f64240i0 = true;
            rq5Var.f64253p = new jk1(rq5Var, (byte) 3);
            String[] strArr = {""};
            ArrayList arrayList = new ArrayList(fa9Var.f17891h);
            Collections.sort(arrayList, new g99(this, (byte) 0));
            my3 my3Var = new my3(this, new h99(this, strArr, arrayList, 0 == true ? 1 : 0), new i99(this, r13, 0 == true ? 1 : 0), null, (byte) 4);
            my3Var.f72326h3.f56200r = false;
            u5c[] u5cVarArr = {my3Var};
            m17316o0(my3Var);
            FrameLayout frameLayout = new FrameLayout(context);
            ImageView imageView = new ImageView(context);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageResource(R.drawable.smiles_inputsearch);
            elb.m6717r(imageView, gkb.f23185F8, getResourceProvider(), PorterDuff.Mode.SRC_IN);
            frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
            gp3 gp3Var = new gp3(context, this.resourceProvider);
            gp3Var.setTextSize(1, 16.0f);
            gp3Var.setInputType(573441);
            gp3Var.setRawInputType(573441);
            elb.m6674C(gp3Var, gkb.f23063A6, this.resourceProvider);
            elb.m6711l(gp3Var, 30, gkb.f23207G6, this.resourceProvider);
            gp3Var.setCursorSize(AbstractC1097nl.m16645M(19.0f));
            gp3Var.setCursorWidth(1.5f);
            gp3Var.setHint(s76.m24195M0(2131749949, null));
            elb.m6694W(gp3Var, gkb.f23161E8, this.resourceProvider);
            gp3Var.setBackground(null);
            frameLayout.addView(gp3Var, ame.m1237d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
            gp3Var.addTextChangedListener(new C1558sz(strArr, my3Var, 0 == true ? 1 : 0, (byte) 14));
            if (arrayList.size() > 8) {
                rq5Var.m23811r(frameLayout, ame.m1248o(-1, 44));
                rq5Var.m23804k();
            }
            if (!fa9Var.f17895l.isEmpty()) {
                rq5Var.m23792b(R.drawable.msg_select, s76.m24195M0(2131745343, null), new j99(this, u5cVarArr, rq5Var, objArr == true ? 1 : 0), false);
            }
            rq5Var.m23810q(my3Var);
            m17333q0(this.f48423M, rq5Var);
        }
    }

    /* renamed from: g0 */
    public final void m17324g0(r99 r99Var) {
        if (this.simpleActionBar.f70372N) {
            return;
        }
        rq5 m23764K = rq5.m23764K(this, r99Var);
        r99Var.m23412b(m23764K, new d99(this, (byte) 2), new l48((Object) this, (Object) r99Var, (Object) m23764K, (byte) 21));
    }

    /* renamed from: h0 */
    public final void m17325h0(Context context) {
        if (this.f48435Y) {
            fa9 fa9Var = this.f48443e;
            if (fa9Var.f17892i.isEmpty()) {
                return;
            }
            rq5 rq5Var = new rq5(this, this.f48424N, false, false);
            rq5Var.f64261t = false;
            rq5Var.f64256q0 = true;
            rq5Var.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
            rq5Var.f64240i0 = true;
            rq5Var.f64253p = new jk1(rq5Var, (byte) 6);
            String[] strArr = {""};
            ArrayList arrayList = new ArrayList(fa9Var.f17892i);
            Collections.sort(arrayList, new g99(this, (byte) 2));
            byte b = 3;
            my3 my3Var = new my3(this, new h99(this, strArr, arrayList, b), new i99(this, r14, b), null, (byte) 5);
            my3Var.f72326h3.f56200r = false;
            u5c[] u5cVarArr = {my3Var};
            m17316o0(my3Var);
            FrameLayout frameLayout = new FrameLayout(context);
            ImageView imageView = new ImageView(context);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageResource(R.drawable.smiles_inputsearch);
            elb.m6717r(imageView, gkb.f23185F8, getResourceProvider(), PorterDuff.Mode.SRC_IN);
            frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
            gp3 gp3Var = new gp3(context, this.resourceProvider);
            gp3Var.setTextSize(1, 16.0f);
            gp3Var.setInputType(573441);
            gp3Var.setRawInputType(573441);
            elb.m6674C(gp3Var, gkb.f23063A6, this.resourceProvider);
            elb.m6711l(gp3Var, 30, gkb.f23207G6, this.resourceProvider);
            gp3Var.setCursorSize(AbstractC1097nl.m16645M(19.0f));
            gp3Var.setCursorWidth(1.5f);
            gp3Var.setHint(s76.m24195M0(2131749949, null));
            elb.m6694W(gp3Var, gkb.f23161E8, this.resourceProvider);
            gp3Var.setBackground(null);
            frameLayout.addView(gp3Var, ame.m1237d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
            gp3Var.addTextChangedListener(new C1558sz(strArr, my3Var, false, (byte) 11));
            if (arrayList.size() > 8) {
                rq5Var.m23811r(frameLayout, ame.m1248o(-1, 44));
                rq5Var.m23804k();
            }
            if (!fa9Var.f17896m.isEmpty()) {
                rq5Var.m23792b(R.drawable.msg_select, s76.m24195M0(2131745343, null), new j99(this, u5cVarArr, rq5Var, (byte) 2), false);
            }
            rq5Var.m23810q(my3Var);
            m17333q0(this.f48424N, rq5Var);
        }
    }

    /* renamed from: i0 */
    public final /* synthetic */ void m17326i0(Integer num) {
        this.simpleActionBar.setTitleMinSideInset(AbstractC1097nl.m16645M(6.0f) + num.intValue());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return (getLastStoryViewer() == null || getLastStoryViewer().f89479H0) && fk2.m7631h(getThemedColor(gkb.f23670a7)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m17327j0() {
        if (this.f48435Y) {
            ArrayList m17318a0 = m17318a0();
            if (m17318a0.size() > 1 || this.f48443e.f17885b.size() > 1) {
                Activity parentActivity = getParentActivity();
                boolean z = false;
                rq5 rq5Var = new rq5(this, this.f48417G, false, false);
                rq5Var.f64261t = false;
                rq5Var.f64256q0 = true;
                rq5Var.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
                rq5Var.f64240i0 = true;
                rq5Var.f64253p = new jk1(rq5Var, (byte) 5);
                String[] strArr = {""};
                byte b = 2;
                my3 my3Var = new my3(this, new h99(this, strArr, m17318a0, b), new i99(this, r12, b), null, (byte) 1);
                my3Var.f72326h3.f56200r = false;
                u5c[] u5cVarArr = {my3Var};
                m17316o0(my3Var);
                if (m17318a0.size() > 8) {
                    FrameLayout frameLayout = new FrameLayout(parentActivity);
                    ImageView imageView = new ImageView(parentActivity);
                    imageView.setScaleType(ImageView.ScaleType.CENTER);
                    imageView.setImageResource(R.drawable.smiles_inputsearch);
                    elb.m6717r(imageView, gkb.f23185F8, getResourceProvider(), PorterDuff.Mode.SRC_IN);
                    frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                    gp3 gp3Var = new gp3(parentActivity, this.resourceProvider);
                    gp3Var.setTextSize(1, 16.0f);
                    gp3Var.setInputType(573441);
                    gp3Var.setRawInputType(573441);
                    elb.m6674C(gp3Var, gkb.f23063A6, this.resourceProvider);
                    elb.m6711l(gp3Var, 30, gkb.f23207G6, this.resourceProvider);
                    gp3Var.setCursorSize(AbstractC1097nl.m16645M(19.0f));
                    gp3Var.setCursorWidth(1.5f);
                    gp3Var.setHint(s76.m24195M0(2131749949, null));
                    elb.m6694W(gp3Var, gkb.f23161E8, this.resourceProvider);
                    gp3Var.setBackground(null);
                    frameLayout.addView(gp3Var, ame.m1237d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                    gp3Var.addTextChangedListener(new C1558sz(strArr, my3Var, z, (byte) 12));
                    rq5Var.m23811r(frameLayout, ame.m1248o(-1, 44));
                    rq5Var.m23804k();
                }
                rq5Var.m23810q(my3Var);
                m17333q0(this.f48417G, rq5Var);
            }
        }
    }

    /* renamed from: k0 */
    public final void m17328k0(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, boolean z) {
        if (j == e7c.m6212h(this.currentAccount).m6219e()) {
            this.f48443e.m7339q(tL_starGiftUnique);
            if (j == e7c.m6212h(this.currentAccount).m6219e()) {
                a01 m10b0 = a01.m10b0(this);
                TLRPC.Document document = tL_starGiftUnique.getDocument();
                String m24195M0 = s76.m24195M0(2131752861, null);
                StringBuilder sb = new StringBuilder();
                sb.append(tL_starGiftUnique.title);
                sb.append(" #");
                sz0 m29O = m10b0.m29O(document, m24195M0, s76.m24215a0(null, null, 2131752862, ws6.m29755m(tL_starGiftUnique.num, ',', sb)));
                m29O.f68770s = false;
                m29O.mo22340j();
            } else {
                sz0 m29O2 = a01.m10b0(this).m29O(tL_starGiftUnique.getDocument(), s76.m24195M0(2131752859, null), s76.m24215a0(null, null, 2131752860, ib3.m11610r(this.currentAccount, j)));
                m29O2.f68770s = false;
                m29O2.mo22340j();
            }
            this.f48425O.mo6513c(true);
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
        if (jh5Var == null || !((ActionBarLayout) jh5Var).f50563b) {
            presentFragment(o99Var, true, z);
        } else {
            Dialog dialog = this.parentDialog;
            if ((dialog instanceof lu0) && z) {
                ((lu0) dialog).f40316M0 = true;
            }
            finishFragment();
            AbstractC1227e m19484R = LaunchActivity.m19484R();
            if (m19484R != null) {
                m19484R.presentFragment(o99Var, false, z);
            }
        }
        v8c v8cVar = this.f48444f;
        if (v8cVar != null) {
            v8cVar.mo82a(Boolean.valueOf(z));
        }
    }

    /* renamed from: l0 */
    public final void m17329l0(u5c[] u5cVarArr, g4c g4cVar, View view) {
        Object obj = g4cVar.f20489H;
        if (obj instanceof TL_stars.StarGift) {
            long j = ((TL_stars.StarGift) obj).f50475id;
            fa9 fa9Var = this.f48443e;
            ArrayList arrayList = new ArrayList(fa9Var.f17885b);
            if (!arrayList.contains(Long.valueOf(j))) {
                int m16924f = d97.m5125s1(this.currentAccount).f11979n4.f60734w.m16924f();
                if (arrayList.size() >= m16924f) {
                    AbstractC1097nl.m16599C3(-3.0f, view, null);
                    a01.m10b0(this).m31Q(R.raw.chats_infotip, 36, s76.m24184H(',', "Gift2ResaleCollectionsLimit", m16924f)).mo22340j();
                    return;
                }
                arrayList.add(Long.valueOf(j));
            } else {
                if (arrayList.size() <= 1) {
                    AbstractC1097nl.m16599C3(-3.0f, view, null);
                    return;
                }
                arrayList.remove(Long.valueOf(j));
            }
            ArrayList arrayList2 = fa9Var.f17885b;
            if (!arrayList.isEmpty() && !arrayList.equals(arrayList2)) {
                arrayList2.clear();
                arrayList2.addAll(arrayList);
                fa9Var.f17890g.clear();
                fa9Var.f17891h.clear();
                fa9Var.f17892i.clear();
                fa9Var.f17894k.clear();
                fa9Var.f17895l.clear();
                fa9Var.f17896m.clear();
                fa9Var.f17893j = 0L;
                fa9Var.m7336n();
                fa9Var.m7338p();
            }
            m17339w0();
            m17335s0();
            u5c u5cVar = u5cVarArr[0];
            if (u5cVar != null) {
                u5cVar.f72326h3.mo21494O(true);
            }
        }
    }

    /* renamed from: m0 */
    public final void m17330m0(g4c g4cVar) {
        Object obj = g4cVar.f20489H;
        if (obj instanceof TL_stars.TL_starGiftUnique) {
            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj;
            fra fraVar = new fra(getParentActivity(), this.currentAccount, this.f48439b, this.resourceProvider, null);
            fraVar.m7850h2(tL_starGiftUnique.slug, tL_starGiftUnique, this.f48443e);
            fraVar.f19423I2 = new m99(this);
            showDialog(fraVar);
        }
    }

    /* renamed from: n0 */
    public final void m17331n0(boolean z, boolean z2) {
        if (this.f48435Y == z) {
            return;
        }
        this.f48435Y = z;
        ValueAnimator valueAnimator = this.f48436Z;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f48436Z = null;
        }
        float f = z ? 0.0f : 1.0f;
        if (!z2) {
            this.f48428R = f;
            m17337u0();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f48428R, f);
        this.f48436Z = ofFloat;
        ofFloat.addUpdateListener(new k99(this, (byte) 0));
        this.f48436Z.setInterpolator(d03.f10810h);
        this.f48436Z.setDuration(420L);
        this.f48436Z.start();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        tha thaVar = this.simpleActionBar;
        if (thaVar != null && thaVar.getOccupyStatusBar()) {
            i2 = Math.max(i2, AbstractC1097nl.f46111m);
        }
        this.f48426P = i2;
        this.f48427Q = Math.max(i4, AbstractC1097nl.f46113n);
        if (this.f48445h == null) {
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(40.0f) + qd0.m22630h(this.f48426P);
        int m16645M2 = AbstractC1097nl.m16645M(47.0f);
        int i5 = -qd0.m22629g(this.f48426P);
        int i6 = (-qd0.m22629g(this.f48427Q)) - m16645M2;
        AbstractC1097nl.m16834x3(this.f48445h, AbstractC1097nl.m16645M(7.33f), i5, AbstractC1097nl.m16645M(7.33f), i6);
        this.f48445h.setPadding(0, (AbstractC1097nl.m16645M(4.0f) + m16645M) - i5, 0, (AbstractC1097nl.m16645M(56.0f) + this.f48427Q) - i6);
        this.f48446n.getLayoutParams().height = AbstractC1097nl.m16645M(6.0f) + m16645M;
        this.f48446n.requestLayout();
        AbstractC1097nl.m16834x3(this.f48450x, 0, C1223a.getCurrentActionBarHeight() + this.f48426P, 0, 0);
        ((FrameLayout.LayoutParams) this.f48448s.getLayoutParams()).bottomMargin = this.f48427Q;
        ((FrameLayout.LayoutParams) this.f48447r.getLayoutParams()).bottomMargin = this.f48427Q;
        this.f48448s.requestLayout();
        this.f48447r.requestLayout();
        m17337u0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            int m9639r1 = gkb.m9639r1(0.1f, getThemedColor(gkb.f23147Di));
            if (m9639r1 != this.f48438a0) {
                this.f48438a0 = m9639r1;
                TextView textView = this.f48449w;
                if (textView != null) {
                    gkb.m9542H1(textView.getBackground(), m9639r1, true);
                }
                LinearLayout linearLayout = this.f48440b0;
                if (linearLayout != null) {
                    gkb.m9542H1(linearLayout.getBackground(), m9639r1, true);
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: p0 */
    public final void m17332p0(boolean z) {
        if (this.f48429S == null) {
            return;
        }
        ValueAnimator valueAnimator = this.f48430T;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f48431U, z ? 1.0f : 0.0f);
        this.f48430T = ofFloat;
        ofFloat.addUpdateListener(new k99(this, (byte) 1));
        this.f48430T.setDuration(220L);
        this.f48430T.setInterpolator(d03.f10808f);
        this.f48430T.start();
    }

    /* renamed from: q0 */
    public final void m17333q0(x99 x99Var, rq5 rq5Var) {
        if (x99Var.getParent() instanceof FrameLayout) {
            m17334r0((FrameLayout) x99Var.getParent(), x99Var, true, rq5Var);
        } else {
            rq5Var.m23795c0();
        }
    }

    /* renamed from: r0 */
    public final void m17334r0(FrameLayout frameLayout, View view, boolean z, rq5 rq5Var) {
        cia simpleMenuOverlay = getSimpleMenuOverlay();
        fv4 fv4Var = this.f48433W;
        if (fv4Var == null) {
            fv4Var = new fv4(getBaseSimpleGlass(), this.f48432V, this.resourceProvider, AbstractC1097nl.m16645M(6.0f));
            this.f48433W = fv4Var;
        }
        if (fv4Var.m8012f(frameLayout, view, z, simpleMenuOverlay, rq5Var)) {
            simpleMenuOverlay.setOnClosed(new RunnableC0126cd(rq5Var.f64199H, (byte) 5));
        } else {
            rq5Var.m23795c0();
        }
    }

    /* renamed from: s0 */
    public final void m17335s0() {
        if (this.f48417G == null) {
            return;
        }
        int size = this.f48443e.f17885b.size();
        this.f48417G.setValue(size <= 1 ? s76.m24195M0(2131749968, null) : s76.m24184H(',', "Gift2ResaleFilterCollections", size));
    }

    /* renamed from: t0 */
    public final void m17336t0(boolean z) {
        to8 to8Var = this.f48450x;
        if (to8Var == null || this.f48451y == z) {
            return;
        }
        this.f48451y = z;
        to8Var.setVisibility(0);
        this.f48450x.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.95f).scaleY(z ? 1.0f : 0.95f).setInterpolator(d03.f10810h).setDuration(320L).setListener(new hb4((byte) 27, this, z)).start();
    }

    /* renamed from: u0 */
    public final void m17337u0() {
        if (this.f48415E == null) {
            return;
        }
        float f = this.f48428R;
        float m16645M = AbstractC1097nl.m16645M(47.0f) * f;
        this.f48415E.setTranslationY((qd0.m22630h(this.f48426P) - AbstractC1097nl.m16645M(6.0f)) - m16645M);
        this.f48415E.setAlpha(1.0f - f);
        this.f48415E.setVisibility(f >= 1.0f ? 8 : 0);
        float f2 = -m16645M;
        this.f48445h.setTranslationY(f2);
        this.f48446n.setTranslationY(f2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m17338v0() {
        tha thaVar = this.simpleActionBar;
        if (thaVar == null) {
            return;
        }
        int i = this.f48443e.f17889f;
        thaVar.setSubtitle(i <= 0 ? s76.m24195M0(2131749947, null) : s76.m24184H(',', "Gift2ListingsCount", i));
    }

    /* renamed from: w0 */
    public final void m17339w0() {
        if (this.simpleActionBar == null) {
            return;
        }
        ArrayList arrayList = this.f48443e.f17885b;
        int size = arrayList.size();
        String str = null;
        String str2 = this.f48442d;
        if (size == 1) {
            int i = 0;
            long longValue = ((Long) arrayList.get(0)).longValue();
            ArrayList arrayList2 = pta.m22117v(this.currentAccount, false).f57962H;
            int size2 = arrayList2.size();
            while (true) {
                if (i < size2) {
                    Object obj = arrayList2.get(i);
                    i++;
                    TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                    if (starGift.f50475id == longValue && !TextUtils.isEmpty(starGift.title)) {
                        str = starGift.title;
                        break;
                    }
                } else if (longValue == this.f48441c) {
                    str = str2;
                }
            }
        }
        if (str == null) {
            if (arrayList.size() != 1) {
                str2 = s76.m24184H(',', "Gift2ResaleCollectionsTitle", arrayList.size());
            }
            str = str2;
        }
        this.simpleActionBar.setTitle(str);
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            this.f48448s.setTranslationY((-AbstractC1097nl.m16645M(52.0f)) * f);
            jl4.m13404d(this.f48447r, f);
        }
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
