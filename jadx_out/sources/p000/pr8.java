package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pr8 extends FrameLayout implements vk7 {

    /* renamed from: E */
    public final LinearLayout f57773E;

    /* renamed from: F */
    public final TextView f57774F;

    /* renamed from: G */
    public final TextView f57775G;

    /* renamed from: H */
    public final a21 f57776H;

    /* renamed from: I */
    public ArrayList f57777I;

    /* renamed from: J */
    public boolean f57778J;

    /* renamed from: a */
    public final kca f57779a;

    /* renamed from: b */
    public final int f57780b;

    /* renamed from: c */
    public final ckb f57781c;

    /* renamed from: d */
    public boolean f57782d;

    /* renamed from: e */
    public gta f57783e;

    /* renamed from: f */
    public final C1607ua f57784f;

    /* renamed from: h */
    public boolean f57785h;

    /* renamed from: n */
    public int f57786n;

    /* renamed from: r */
    public final FrameLayout f57787r;

    /* renamed from: s */
    public final LinearLayout f57788s;

    /* renamed from: w */
    public final TextView f57789w;

    /* renamed from: x */
    public final TextView f57790x;

    /* renamed from: y */
    public final FrameLayout f57791y;

    public pr8(kca kcaVar, int i, ckb ckbVar) {
        super(kcaVar.getContext());
        this.f57786n = AbstractC1097nl.f46119q.y;
        Context context = kcaVar.getContext();
        this.f57779a = kcaVar;
        this.f57780b = i;
        this.f57781c = ckbVar;
        C1607ua c1607ua = new C1607ua(context, i, new eg8(this, (byte) 6), new ir8(this), new ir8(this), ckbVar, kcaVar);
        this.f57784f = c1607ua;
        c1607ua.f72326h3.f56200r = false;
        c1607ua.setSelectorType(9);
        c1607ua.setSelectorDrawableColor(0);
        c1607ua.setClipToPadding(false);
        c1607ua.setClipChildren(false);
        addView(c1607ua, ame.m1238e(-1, -1, zk7.f90513C1));
        m22052h();
        c1607ua.m1578j(new cg1(this, kcaVar, (byte) 8));
        lr8 lr8Var = new lr8(kcaVar);
        lr8Var.f42473m = false;
        lr8Var.f56389C = false;
        lr8Var.m23309o(d03.f10810h);
        lr8Var.m23308n(350L);
        c1607ua.setItemAnimator(lr8Var);
        new xq5(new mr8(this, kcaVar)).m30938h(c1607ua);
        View view = this.f57787r;
        if (view != null) {
            removeView(view);
        }
        View view2 = this.f57791y;
        if (view2 != null) {
            removeView(view2);
        }
        final byte b = 1;
        if (kcaVar.f71333d != this.f57783e) {
            this.f57787r = null;
            this.f57789w = null;
            this.f57790x = null;
            this.f57788s = null;
            this.f57791y = new FrameLayout(getContext());
            LinearLayout linearLayout = new LinearLayout(getContext());
            this.f57773E = linearLayout;
            linearLayout.setOrientation(1);
            this.f57791y.addView(this.f57773E, ame.m1238e(-2, -2, 17));
            TextView textView = new TextView(getContext());
            this.f57774F = textView;
            textView.setTextSize(1, 20.0f);
            this.f57774F.setTypeface(AbstractC1097nl.m16785o());
            elb.m6694W(this.f57774F, gkb.f23207G6, ckbVar);
            this.f57774F.setText(s76.m24195M0(2131750197, null));
            this.f57773E.addView(this.f57774F, ame.m1253t(-2, -2, 1, 0, 0, 0, 0));
            TextView textView2 = new TextView(getContext());
            this.f57775G = textView2;
            textView2.setTextSize(1, 14.0f);
            elb.m6694W(this.f57775G, gkb.f24244y6, ckbVar);
            this.f57775G.setText(s76.m24195M0(2131750198, null));
            this.f57773E.addView(this.f57775G, ame.m1253t(-2, -2, 1, 0, 10, 0, 0));
            a21 a21Var = new a21(ckbVar, getContext(), true);
            this.f57776H = a21Var;
            a21Var.m130i(s76.m24195M0(2131750199, null), false, true);
            this.f57773E.addView(this.f57776H, ame.m1253t(zk7.f90696c3, 44, 1, 0, 19, 0, 12));
            this.f57776H.setOnClickListener(new View.OnClickListener(this) { // from class: hr8

                /* renamed from: b */
                public final /* synthetic */ pr8 f28010b;

                {
                    this.f28010b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    byte b2 = b;
                    pr8 pr8Var = this.f28010b;
                    switch (b2) {
                        case 0:
                            gta gtaVar = pr8Var.f57783e;
                            if (gtaVar != null) {
                                if (!gtaVar.f24918e || gtaVar.f24920g != 783) {
                                    gtaVar.f24920g = 783;
                                    gtaVar.f24918e = true;
                                    gtaVar.m9838k(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            pr8Var.f57779a.m26101a();
                            break;
                    }
                }
            });
            addView(this.f57791y, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, -12.0f, 0.0f, 0.0f));
            c1607ua.setEmptyView(this.f57791y);
            LinearLayout linearLayout2 = this.f57773E;
            if (linearLayout2 != null) {
                linearLayout2.setVisibility(kcaVar.f71334e.m6943h() ? (byte) 0 : (byte) 8);
                return;
            }
            return;
        }
        this.f57791y = null;
        this.f57774F = null;
        this.f57775G = null;
        this.f57776H = null;
        this.f57773E = null;
        this.f57787r = new FrameLayout(getContext());
        LinearLayout linearLayout3 = new LinearLayout(getContext());
        this.f57788s = linearLayout3;
        linearLayout3.setOrientation(1);
        this.f57787r.addView(this.f57788s, ame.m1238e(-2, -2, 17));
        qb0 qb0Var = new qb0(getContext());
        qb0Var.setImageDrawable(new hz8(R.raw.utyan_empty, AbstractC1097nl.m16645M(120.0f), AbstractC1097nl.m16645M(120.0f)));
        this.f57788s.addView(qb0Var, ame.m1253t(zk7.f90520D1, zk7.f90520D1, 1, 0, 0, 0, 0));
        TextView textView3 = new TextView(getContext());
        this.f57789w = textView3;
        textView3.setTextSize(1, 17.0f);
        this.f57789w.setTypeface(AbstractC1097nl.m16785o());
        elb.m6694W(this.f57789w, gkb.f23207G6, ckbVar);
        this.f57789w.setText(s76.m24195M0(2131746344, null));
        this.f57788s.addView(this.f57789w, ame.m1253t(-2, -2, 1, 0, 12, 0, 0));
        TextView textView4 = new TextView(getContext());
        this.f57790x = textView4;
        textView4.setTextSize(1, 14.0f);
        TextView textView5 = this.f57790x;
        int i2 = gkb.f23147Di;
        elb.m6694W(textView5, i2, ckbVar);
        this.f57790x.setText(s76.m24195M0(2131746345, null));
        this.f57790x.setOnClickListener(new View.OnClickListener(this) { // from class: hr8

            /* renamed from: b */
            public final /* synthetic */ pr8 f28010b;

            {
                this.f28010b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = r2;
                pr8 pr8Var = this.f28010b;
                switch (b2) {
                    case 0:
                        gta gtaVar = pr8Var.f57783e;
                        if (gtaVar != null) {
                            if (!gtaVar.f24918e || gtaVar.f24920g != 783) {
                                gtaVar.f24920g = 783;
                                gtaVar.f24918e = true;
                                gtaVar.m9838k(true);
                                break;
                            }
                        }
                        break;
                    default:
                        pr8Var.f57779a.m26101a();
                        break;
                }
            }
        });
        this.f57790x.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(4.0f));
        elb.m6688Q(this.f57790x, gkb.m9582Y(gkb.m9639r1(0.1f, gkb.m9653w0(i2, ckbVar)), 4, 4), null, elb.m6681J(0.1f, i2), ckbVar);
        cte.m4607a(this.f57790x);
        this.f57788s.addView(this.f57790x, ame.m1253t(-2, -2, 1, 0, 8, 0, 0));
        addView(this.f57787r, ame.m1238e(-1, -1, zk7.f90513C1));
        c1607ua.setEmptyView(this.f57787r);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setReordering(boolean z) {
        C1607ua c1607ua;
        if (this.f57785h != z) {
            this.f57785h = z;
            if (z) {
                gta gtaVar = this.f57783e;
                this.f57777I = gtaVar != null ? new ArrayList(gtaVar.f24925l) : null;
            }
            kca kcaVar = this.f57779a;
            boolean m26108h = kcaVar.m26108h();
            nfa nfaVar = kcaVar.f36586b0;
            nfaVar.setReorderSaveShown(m26108h);
            nfaVar.m16375L1(true);
            nfaVar.mo11896U0();
            int i = 0;
            while (true) {
                c1607ua = this.f57784f;
                if (i >= c1607ua.getChildCount()) {
                    break;
                }
                View childAt = c1607ua.getChildAt(i);
                if (childAt instanceof tt4) {
                    ((tt4) childAt).m26139e(z, true);
                }
                i++;
            }
            p5c p5cVar = c1607ua.f72326h3;
            if (p5cVar != null) {
                p5cVar.m21499T();
            }
        }
    }

    /* renamed from: b */
    public final void m22046b() {
        vr8 vr8Var;
        if (this.f57785h) {
            gta gtaVar = this.f57783e;
            if (gtaVar != null && gtaVar.m9839l(this.f57777I)) {
                gta gtaVar2 = this.f57783e;
                ArrayList arrayList = this.f57777I;
                ArrayList arrayList2 = gtaVar2.f24925l;
                gtaVar2.f24930q = null;
                if (arrayList != null) {
                    ArrayList arrayList3 = new ArrayList(arrayList2);
                    ArrayList arrayList4 = new ArrayList(arrayList2.size());
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj;
                        int i2 = 0;
                        while (true) {
                            if (i2 >= arrayList3.size()) {
                                break;
                            }
                            if (pta.m22110h(savedStarGift, (TL_stars.SavedStarGift) arrayList3.get(i2))) {
                                arrayList4.add((TL_stars.SavedStarGift) arrayList3.remove(i2));
                                break;
                            }
                            i2++;
                        }
                    }
                    arrayList4.addAll(arrayList3);
                    arrayList2.clear();
                    arrayList2.addAll(arrayList4);
                }
                boolean z = this.f57782d;
                kca kcaVar = this.f57779a;
                if (z) {
                    kcaVar.f71334e.m6950o(this.f57783e.f24917d);
                    kcaVar.m26106f(true);
                }
                AbstractC1227e abstractC1227e = kcaVar.f71330a;
                if ((abstractC1227e instanceof ProfileActivity) && (vr8Var = ((ProfileActivity) abstractC1227e).f53931w0) != null) {
                    vr8Var.m28491c();
                }
                p5c p5cVar = this.f57784f.f72326h3;
                if (p5cVar != null) {
                    p5cVar.mo21494O(true);
                }
            }
            this.f57777I = null;
            setReordering(false);
        }
    }

    /* renamed from: c */
    public final /* synthetic */ void m22047c() {
        setReordering(true);
    }

    /* renamed from: d */
    public final /* synthetic */ void m22048d() {
        setReordering(true);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90564J3 && objArr[1] == this.f57783e) {
            m22051g(true);
            if (this.f57783e == null || !isAttachedToWindow()) {
                return;
            }
            C1607ua c1607ua = this.f57784f;
            if (c1607ua.canScrollVertically(1)) {
                for (int i3 = 0; i3 < c1607ua.getChildCount(); i3++) {
                    if (!(c1607ua.getChildAt(i3) instanceof fg4)) {
                    }
                }
                return;
            }
            this.f57783e.mo7323a();
        }
    }

    /* renamed from: e */
    public final /* synthetic */ void m22049e() {
        setReordering(true);
    }

    /* renamed from: f */
    public final void m22050f() {
        if (this.f57785h) {
            gta gtaVar = this.f57783e;
            if (gtaVar != null) {
                ArrayList arrayList = this.f57777I;
                gtaVar.f24930q = null;
                if (arrayList == null || gtaVar.m9839l(arrayList)) {
                    gtaVar.m9844q();
                }
            }
            this.f57777I = null;
            setReordering(false);
        }
    }

    /* renamed from: g */
    public final void m22051g(boolean z) {
        p5c p5cVar;
        C1607ua c1607ua = this.f57784f;
        if (c1607ua == null || (p5cVar = c1607ua.f72326h3) == null) {
            return;
        }
        boolean canScrollVertically = c1607ua.canScrollVertically(-1);
        p5cVar.mo21494O(z);
        if (canScrollVertically) {
            return;
        }
        c1607ua.m1610z0(0);
    }

    public float getTabsHeight() {
        C1607ua c1607ua = this.f57784f;
        float y = c1607ua.getY();
        for (int i = 0; i < c1607ua.getChildCount(); i++) {
            View childAt = c1607ua.getChildAt(i);
            int m1530S = RecyclerView.m1530S(childAt);
            if (childAt instanceof tt4) {
                if (m1530S == 0) {
                    return Math.max(0.0f, childAt.getY() + y);
                }
            } else if (m1530S == 0) {
                return Math.max(0.0f, (childAt.getAlpha() * childAt.getHeight()) + childAt.getY() + y);
            }
        }
        return 0.0f;
    }

    /* renamed from: h */
    public final void m22052h() {
        kca kcaVar = this.f57779a;
        setClipChildren(kcaVar.f71320N == 0);
        C1607ua c1607ua = this.f57784f;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c1607ua.getLayoutParams();
        int i = marginLayoutParams.topMargin;
        int i2 = -kcaVar.f71320N;
        if (i != i2 || marginLayoutParams.bottomMargin != (-kcaVar.f71321O)) {
            marginLayoutParams.topMargin = i2;
            marginLayoutParams.bottomMargin = -kcaVar.f71321O;
            c1607ua.setLayoutParams(marginLayoutParams);
        }
        c1607ua.setPadding(AbstractC1097nl.m16645M(9.0f), kcaVar.f71320N + kcaVar.f71319M, AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(86.0f) + kcaVar.f71321O);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f57780b).m32467b(this, zk7.f90564J3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f57780b).m32476n(this, zk7.f90564J3);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setVisibleHeight(this.f57786n);
    }

    public void setHasTabs(boolean z) {
        if (this.f57778J == z) {
            return;
        }
        this.f57778J = z;
        C1607ua c1607ua = this.f57784f;
        boolean canScrollVertically = c1607ua.canScrollVertically(-1);
        c1607ua.f72326h3.mo21494O(true);
        if (!canScrollVertically) {
            c1607ua.m1610z0(0);
        }
        this.f57779a.m26118s();
    }

    public void setVisibleHeight(int i) {
        this.f57786n = i;
        float m18157l = Utilities.m18157l(AbstractC1097nl.m16842z1(i, AbstractC1097nl.m16645M(150.0f), AbstractC1097nl.m16645M(220.0f)));
        float m16687U1 = AbstractC1097nl.m16687U1(0.6f, 1.0f, m18157l);
        LinearLayout linearLayout = this.f57788s;
        if (linearLayout != null) {
            linearLayout.setAlpha(m18157l);
            this.f57788s.setScaleX(m16687U1);
            this.f57788s.setScaleY(m16687U1);
        }
        FrameLayout frameLayout = this.f57787r;
        if (frameLayout != null) {
            frameLayout.setTranslationY((-(getMeasuredHeight() - this.f57786n)) / 2.0f);
        }
        LinearLayout linearLayout2 = this.f57773E;
        if (linearLayout2 != null) {
            linearLayout2.setAlpha(m18157l);
            this.f57773E.setScaleX(m16687U1);
            this.f57773E.setScaleY(m16687U1);
        }
        FrameLayout frameLayout2 = this.f57791y;
        if (frameLayout2 != null) {
            frameLayout2.setTranslationY((-(getMeasuredHeight() - this.f57786n)) / 2.0f);
        }
    }
}
