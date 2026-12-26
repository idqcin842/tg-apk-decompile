package defpackage;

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
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pr8 extends FrameLayout implements vk7 {
    public final LinearLayout E;
    public final TextView F;
    public final TextView G;
    public final a21 H;
    public ArrayList I;
    public boolean J;
    public final kca a;
    public final int b;
    public final ckb c;
    public boolean d;
    public gta e;
    public final ua f;
    public boolean h;
    public int n;
    public final FrameLayout r;
    public final LinearLayout s;
    public final TextView w;
    public final TextView x;
    public final FrameLayout y;

    public pr8(kca kcaVar, int i, ckb ckbVar) {
        super(kcaVar.getContext());
        this.n = nl.q.y;
        Context context = kcaVar.getContext();
        this.a = kcaVar;
        this.b = i;
        this.c = ckbVar;
        ua uaVar = new ua(context, i, new eg8(this, (byte) 6), new ir8(this), new ir8(this), ckbVar, kcaVar);
        this.f = uaVar;
        uaVar.h3.r = false;
        uaVar.setSelectorType(9);
        uaVar.setSelectorDrawableColor(0);
        uaVar.setClipToPadding(false);
        uaVar.setClipChildren(false);
        addView(uaVar, ame.e(-1, -1, zk7.C1));
        h();
        uaVar.j(new cg1(this, kcaVar, (byte) 8));
        lr8 lr8Var = new lr8(kcaVar);
        lr8Var.m = false;
        lr8Var.C = false;
        lr8Var.o(d03.h);
        lr8Var.n(350L);
        uaVar.setItemAnimator(lr8Var);
        new xq5(new mr8(this, kcaVar)).h(uaVar);
        View view = this.r;
        if (view != null) {
            removeView(view);
        }
        View view2 = this.y;
        if (view2 != null) {
            removeView(view2);
        }
        final byte b = 1;
        if (kcaVar.d != this.e) {
            this.r = null;
            this.w = null;
            this.x = null;
            this.s = null;
            this.y = new FrameLayout(getContext());
            LinearLayout linearLayout = new LinearLayout(getContext());
            this.E = linearLayout;
            linearLayout.setOrientation(1);
            this.y.addView(this.E, ame.e(-2, -2, 17));
            TextView textView = new TextView(getContext());
            this.F = textView;
            textView.setTextSize(1, 20.0f);
            this.F.setTypeface(nl.o());
            elb.W(this.F, gkb.G6, ckbVar);
            this.F.setText(s76.M0(2131750197, null));
            this.E.addView(this.F, ame.t(-2, -2, 1, 0, 0, 0, 0));
            TextView textView2 = new TextView(getContext());
            this.G = textView2;
            textView2.setTextSize(1, 14.0f);
            elb.W(this.G, gkb.y6, ckbVar);
            this.G.setText(s76.M0(2131750198, null));
            this.E.addView(this.G, ame.t(-2, -2, 1, 0, 10, 0, 0));
            a21 a21Var = new a21(ckbVar, getContext(), true);
            this.H = a21Var;
            a21Var.i(s76.M0(2131750199, null), false, true);
            this.E.addView(this.H, ame.t(zk7.c3, 44, 1, 0, 19, 0, 12));
            this.H.setOnClickListener(new View.OnClickListener(this) { // from class: hr8
                public final /* synthetic */ pr8 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    byte b2 = b;
                    pr8 pr8Var = this.b;
                    switch (b2) {
                        case 0:
                            gta gtaVar = pr8Var.e;
                            if (gtaVar != null) {
                                if (!gtaVar.e || gtaVar.g != 783) {
                                    gtaVar.g = 783;
                                    gtaVar.e = true;
                                    gtaVar.k(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            pr8Var.a.a();
                            break;
                    }
                }
            });
            addView(this.y, ame.d(-1, -1.0f, zk7.C1, 0.0f, -12.0f, 0.0f, 0.0f));
            uaVar.setEmptyView(this.y);
            LinearLayout linearLayout2 = this.E;
            if (linearLayout2 != null) {
                linearLayout2.setVisibility(kcaVar.e.h() ? (byte) 0 : (byte) 8);
                return;
            }
            return;
        }
        this.y = null;
        this.F = null;
        this.G = null;
        this.H = null;
        this.E = null;
        this.r = new FrameLayout(getContext());
        LinearLayout linearLayout3 = new LinearLayout(getContext());
        this.s = linearLayout3;
        linearLayout3.setOrientation(1);
        this.r.addView(this.s, ame.e(-2, -2, 17));
        qb0 qb0Var = new qb0(getContext());
        qb0Var.setImageDrawable(new hz8(R.raw.utyan_empty, nl.M(120.0f), nl.M(120.0f)));
        this.s.addView(qb0Var, ame.t(zk7.D1, zk7.D1, 1, 0, 0, 0, 0));
        TextView textView3 = new TextView(getContext());
        this.w = textView3;
        textView3.setTextSize(1, 17.0f);
        this.w.setTypeface(nl.o());
        elb.W(this.w, gkb.G6, ckbVar);
        this.w.setText(s76.M0(2131746344, null));
        this.s.addView(this.w, ame.t(-2, -2, 1, 0, 12, 0, 0));
        TextView textView4 = new TextView(getContext());
        this.x = textView4;
        textView4.setTextSize(1, 14.0f);
        TextView textView5 = this.x;
        int i2 = gkb.Di;
        elb.W(textView5, i2, ckbVar);
        this.x.setText(s76.M0(2131746345, null));
        this.x.setOnClickListener(new View.OnClickListener(this) { // from class: hr8
            public final /* synthetic */ pr8 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = r2;
                pr8 pr8Var = this.b;
                switch (b2) {
                    case 0:
                        gta gtaVar = pr8Var.e;
                        if (gtaVar != null) {
                            if (!gtaVar.e || gtaVar.g != 783) {
                                gtaVar.g = 783;
                                gtaVar.e = true;
                                gtaVar.k(true);
                                break;
                            }
                        }
                        break;
                    default:
                        pr8Var.a.a();
                        break;
                }
            }
        });
        this.x.setPadding(nl.M(10.0f), nl.M(4.0f), nl.M(10.0f), nl.M(4.0f));
        elb.Q(this.x, gkb.Y(gkb.r1(0.1f, gkb.w0(i2, ckbVar)), 4, 4), null, elb.J(0.1f, i2), ckbVar);
        cte.a(this.x);
        this.s.addView(this.x, ame.t(-2, -2, 1, 0, 8, 0, 0));
        addView(this.r, ame.e(-1, -1, zk7.C1));
        uaVar.setEmptyView(this.r);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setReordering(boolean z) {
        ua uaVar;
        if (this.h != z) {
            this.h = z;
            if (z) {
                gta gtaVar = this.e;
                this.I = gtaVar != null ? new ArrayList(gtaVar.l) : null;
            }
            kca kcaVar = this.a;
            boolean h = kcaVar.h();
            nfa nfaVar = kcaVar.b0;
            nfaVar.setReorderSaveShown(h);
            nfaVar.L1(true);
            nfaVar.U0();
            int i = 0;
            while (true) {
                uaVar = this.f;
                if (i >= uaVar.getChildCount()) {
                    break;
                }
                View childAt = uaVar.getChildAt(i);
                if (childAt instanceof tt4) {
                    ((tt4) childAt).e(z, true);
                }
                i++;
            }
            p5c p5cVar = uaVar.h3;
            if (p5cVar != null) {
                p5cVar.T();
            }
        }
    }

    public final void b() {
        vr8 vr8Var;
        if (this.h) {
            gta gtaVar = this.e;
            if (gtaVar != null && gtaVar.l(this.I)) {
                gta gtaVar2 = this.e;
                ArrayList arrayList = this.I;
                ArrayList arrayList2 = gtaVar2.l;
                gtaVar2.q = null;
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
                            if (pta.h(savedStarGift, (TL_stars.SavedStarGift) arrayList3.get(i2))) {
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
                boolean z = this.d;
                kca kcaVar = this.a;
                if (z) {
                    kcaVar.e.o(this.e.d);
                    kcaVar.f(true);
                }
                e eVar = kcaVar.a;
                if ((eVar instanceof ProfileActivity) && (vr8Var = ((ProfileActivity) eVar).w0) != null) {
                    vr8Var.c();
                }
                p5c p5cVar = this.f.h3;
                if (p5cVar != null) {
                    p5cVar.O(true);
                }
            }
            this.I = null;
            setReordering(false);
        }
    }

    public final /* synthetic */ void c() {
        setReordering(true);
    }

    public final /* synthetic */ void d() {
        setReordering(true);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.J3 && objArr[1] == this.e) {
            g(true);
            if (this.e == null || !isAttachedToWindow()) {
                return;
            }
            ua uaVar = this.f;
            if (uaVar.canScrollVertically(1)) {
                for (int i3 = 0; i3 < uaVar.getChildCount(); i3++) {
                    if (!(uaVar.getChildAt(i3) instanceof fg4)) {
                    }
                }
                return;
            }
            this.e.a();
        }
    }

    public final /* synthetic */ void e() {
        setReordering(true);
    }

    public final void f() {
        if (this.h) {
            gta gtaVar = this.e;
            if (gtaVar != null) {
                ArrayList arrayList = this.I;
                gtaVar.q = null;
                if (arrayList == null || gtaVar.l(arrayList)) {
                    gtaVar.q();
                }
            }
            this.I = null;
            setReordering(false);
        }
    }

    public final void g(boolean z) {
        p5c p5cVar;
        ua uaVar = this.f;
        if (uaVar == null || (p5cVar = uaVar.h3) == null) {
            return;
        }
        boolean canScrollVertically = uaVar.canScrollVertically(-1);
        p5cVar.O(z);
        if (canScrollVertically) {
            return;
        }
        uaVar.z0(0);
    }

    public float getTabsHeight() {
        ua uaVar = this.f;
        float y = uaVar.getY();
        for (int i = 0; i < uaVar.getChildCount(); i++) {
            View childAt = uaVar.getChildAt(i);
            int S = RecyclerView.S(childAt);
            if (childAt instanceof tt4) {
                if (S == 0) {
                    return Math.max(0.0f, childAt.getY() + y);
                }
            } else if (S == 0) {
                return Math.max(0.0f, (childAt.getAlpha() * childAt.getHeight()) + childAt.getY() + y);
            }
        }
        return 0.0f;
    }

    public final void h() {
        kca kcaVar = this.a;
        setClipChildren(kcaVar.N == 0);
        ua uaVar = this.f;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) uaVar.getLayoutParams();
        int i = marginLayoutParams.topMargin;
        int i2 = -kcaVar.N;
        if (i != i2 || marginLayoutParams.bottomMargin != (-kcaVar.O)) {
            marginLayoutParams.topMargin = i2;
            marginLayoutParams.bottomMargin = -kcaVar.O;
            uaVar.setLayoutParams(marginLayoutParams);
        }
        uaVar.setPadding(nl.M(9.0f), kcaVar.N + kcaVar.M, nl.M(9.0f), nl.M(86.0f) + kcaVar.O);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.b).b(this, zk7.J3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.b).n(this, zk7.J3);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setVisibleHeight(this.n);
    }

    public void setHasTabs(boolean z) {
        if (this.J == z) {
            return;
        }
        this.J = z;
        ua uaVar = this.f;
        boolean canScrollVertically = uaVar.canScrollVertically(-1);
        uaVar.h3.O(true);
        if (!canScrollVertically) {
            uaVar.z0(0);
        }
        this.a.s();
    }

    public void setVisibleHeight(int i) {
        this.n = i;
        float l = Utilities.l(nl.z1(i, nl.M(150.0f), nl.M(220.0f)));
        float U1 = nl.U1(0.6f, 1.0f, l);
        LinearLayout linearLayout = this.s;
        if (linearLayout != null) {
            linearLayout.setAlpha(l);
            this.s.setScaleX(U1);
            this.s.setScaleY(U1);
        }
        FrameLayout frameLayout = this.r;
        if (frameLayout != null) {
            frameLayout.setTranslationY((-(getMeasuredHeight() - this.n)) / 2.0f);
        }
        LinearLayout linearLayout2 = this.E;
        if (linearLayout2 != null) {
            linearLayout2.setAlpha(l);
            this.E.setScaleX(U1);
            this.E.setScaleY(U1);
        }
        FrameLayout frameLayout2 = this.y;
        if (frameLayout2 != null) {
            frameLayout2.setTranslationY((-(getMeasuredHeight() - this.n)) / 2.0f);
        }
    }
}
