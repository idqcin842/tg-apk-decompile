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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dt8 extends FrameLayout implements tm7 {

    /* renamed from: H */
    public final LinearLayout f13299H;

    /* renamed from: I */
    public final TextView f13300I;

    /* renamed from: J */
    public final TextView f13301J;

    /* renamed from: K */
    public final s21 f13302K;

    /* renamed from: L */
    public ArrayList f13303L;

    /* renamed from: M */
    public boolean f13304M;

    /* renamed from: a */
    public final lda f13305a;

    /* renamed from: b */
    public final int f13306b;

    /* renamed from: c */
    public final s7e f13307c;

    /* renamed from: d */
    public boolean f13308d;

    /* renamed from: e */
    public yta f13309e;

    /* renamed from: f */
    public final C1565ta f13310f;

    /* renamed from: h */
    public boolean f13311h;

    /* renamed from: n */
    public int f13312n;

    /* renamed from: r */
    public final FrameLayout f13313r;

    /* renamed from: s */
    public final LinearLayout f13314s;

    /* renamed from: w */
    public final TextView f13315w;

    /* renamed from: x */
    public final TextView f13316x;

    /* renamed from: y */
    public final FrameLayout f13317y;

    public dt8(lda ldaVar, int i, s7e s7eVar) {
        super(ldaVar.getContext());
        this.f13312n = AbstractC0361gm.f23080q.y;
        Context context = ldaVar.getContext();
        this.f13305a = ldaVar;
        this.f13306b = i;
        this.f13307c = s7eVar;
        C1565ta c1565ta = new C1565ta(context, i, new xh8(this, (byte) 6), new xs8(this), new xs8(this), s7eVar, ldaVar);
        this.f13310f = c1565ta;
        c1565ta.f31238j3.f13353r = false;
        c1565ta.setSelectorType(9);
        c1565ta.setSelectorDrawableColor(0);
        c1565ta.setClipToPadding(false);
        c1565ta.setClipChildren(false);
        addView(c1565ta, zch.m33989e(-1, -1, xm7.f86493C1));
        m5485h();
        c1565ta.m1321l(new og1(this, ldaVar, (byte) 9));
        at8 at8Var = new at8(ldaVar);
        at8Var.f5481m = false;
        at8Var.f20609C = false;
        at8Var.m31607o(b03.f3708h);
        at8Var.m31606n(350L);
        c1565ta.setItemAnimator(at8Var);
        new nt5(new yd4(this, ldaVar)).m17942h(c1565ta);
        View view = this.f13313r;
        if (view != null) {
            removeView(view);
        }
        View view2 = this.f13317y;
        if (view2 != null) {
            removeView(view2);
        }
        final byte b = 1;
        if (ldaVar.f23891d != this.f13309e) {
            this.f13313r = null;
            this.f13315w = null;
            this.f13316x = null;
            this.f13314s = null;
            this.f13317y = new FrameLayout(getContext());
            LinearLayout linearLayout = new LinearLayout(getContext());
            this.f13299H = linearLayout;
            linearLayout.setOrientation(1);
            this.f13317y.addView(this.f13299H, zch.m33989e(-2, -2, 17));
            TextView textView = new TextView(getContext());
            this.f13300I = textView;
            textView.setTextSize(1, 20.0f);
            this.f13300I.setTypeface(AbstractC0361gm.m8940o());
            z8e.m33887W(this.f13300I, w7e.f80937A6, s7eVar);
            this.f13300I.setText(x96.m31732M0(2131750123, null));
            this.f13299H.addView(this.f13300I, zch.m34004t(-2, -2, 1, 0, 0, 0, 0));
            TextView textView2 = new TextView(getContext());
            this.f13301J = textView2;
            textView2.setTextSize(1, 14.0f);
            z8e.m33887W(this.f13301J, w7e.f81968s6, s7eVar);
            this.f13301J.setText(x96.m31732M0(2131750124, null));
            this.f13299H.addView(this.f13301J, zch.m34004t(-2, -2, 1, 0, 10, 0, 0));
            s21 s21Var = new s21(s7eVar, getContext(), true);
            this.f13302K = s21Var;
            s21Var.m26608i(x96.m31732M0(2131750125, null), false, true);
            this.f13299H.addView(this.f13302K, zch.m34004t(xm7.f86676c3, 44, 1, 0, 19, 0, 12));
            this.f13302K.setOnClickListener(new View.OnClickListener(this) { // from class: ws8

                /* renamed from: b */
                public final /* synthetic */ dt8 f83839b;

                {
                    this.f83839b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    byte b2 = b;
                    dt8 dt8Var = this.f83839b;
                    switch (b2) {
                        case 0:
                            yta ytaVar = dt8Var.f13309e;
                            if (ytaVar != null) {
                                if (!ytaVar.f90841e || ytaVar.f90843g != 783) {
                                    ytaVar.f90843g = 783;
                                    ytaVar.f90841e = true;
                                    ytaVar.m33231k(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            dt8Var.f13305a.m9217a();
                            break;
                    }
                }
            });
            addView(this.f13317y, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, -12.0f, 0.0f, 0.0f));
            c1565ta.setEmptyView(this.f13317y);
            LinearLayout linearLayout2 = this.f13299H;
            if (linearLayout2 != null) {
                linearLayout2.setVisibility(ldaVar.f23892e.m32322h() ? (byte) 0 : (byte) 8);
                return;
            }
            return;
        }
        this.f13317y = null;
        this.f13300I = null;
        this.f13301J = null;
        this.f13302K = null;
        this.f13299H = null;
        this.f13313r = new FrameLayout(getContext());
        LinearLayout linearLayout3 = new LinearLayout(getContext());
        this.f13314s = linearLayout3;
        linearLayout3.setOrientation(1);
        this.f13313r.addView(this.f13314s, zch.m33989e(-2, -2, 17));
        mc0 mc0Var = new mc0(getContext());
        mc0Var.setImageDrawable(new u09(R.raw.utyan_empty, AbstractC0361gm.m8796M(120.0f), AbstractC0361gm.m8796M(120.0f)));
        this.f13314s.addView(mc0Var, zch.m34004t(xm7.f86500D1, xm7.f86500D1, 1, 0, 0, 0, 0));
        TextView textView3 = new TextView(getContext());
        this.f13315w = textView3;
        textView3.setTextSize(1, 17.0f);
        this.f13315w.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33887W(this.f13315w, w7e.f80937A6, s7eVar);
        this.f13315w.setText(x96.m31732M0(2131746233, null));
        this.f13314s.addView(this.f13315w, zch.m34004t(-2, -2, 1, 0, 12, 0, 0));
        TextView textView4 = new TextView(getContext());
        this.f13316x = textView4;
        textView4.setTextSize(1, 14.0f);
        TextView textView5 = this.f13316x;
        int i2 = w7e.f82100xi;
        z8e.m33887W(textView5, i2, s7eVar);
        this.f13316x.setText(x96.m31732M0(2131746234, null));
        this.f13316x.setOnClickListener(new View.OnClickListener(this) { // from class: ws8

            /* renamed from: b */
            public final /* synthetic */ dt8 f83839b;

            {
                this.f83839b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = r2;
                dt8 dt8Var = this.f83839b;
                switch (b2) {
                    case 0:
                        yta ytaVar = dt8Var.f13309e;
                        if (ytaVar != null) {
                            if (!ytaVar.f90841e || ytaVar.f90843g != 783) {
                                ytaVar.f90843g = 783;
                                ytaVar.f90841e = true;
                                ytaVar.m33231k(true);
                                break;
                            }
                        }
                        break;
                    default:
                        dt8Var.f13305a.m9217a();
                        break;
                }
            }
        });
        this.f13316x.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(4.0f));
        z8e.m33881Q(this.f13316x, w7e.m30826W(w7e.m30884q1(0.1f, w7e.m30895u0(i2, s7eVar)), 4, 4), null, z8e.m33874J(0.1f, i2), s7eVar);
        pjh.m23046a(this.f13316x);
        this.f13314s.addView(this.f13316x, zch.m34004t(-2, -2, 1, 0, 8, 0, 0));
        addView(this.f13313r, zch.m33989e(-1, -1, xm7.f86493C1));
        c1565ta.setEmptyView(this.f13313r);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setReordering(boolean z) {
        C1565ta c1565ta;
        if (this.f13311h != z) {
            this.f13311h = z;
            if (z) {
                yta ytaVar = this.f13309e;
                this.f13303L = ytaVar != null ? new ArrayList(ytaVar.f90848l) : null;
            }
            lda ldaVar = this.f13305a;
            boolean m9224h = ldaVar.m9224h();
            ufa ufaVar = ldaVar.f40348e0;
            ufaVar.setReorderSaveShown(m9224h);
            ufaVar.m28998M1(true);
            ufaVar.mo1409X0();
            int i = 0;
            while (true) {
                c1565ta = this.f13310f;
                if (i >= c1565ta.getChildCount()) {
                    break;
                }
                View childAt = c1565ta.getChildAt(i);
                if (childAt instanceof xw4) {
                    ((xw4) childAt).m32519e(z, true);
                }
                i++;
            }
            dte dteVar = c1565ta.f31238j3;
            if (dteVar != null) {
                dteVar.m5503T();
            }
        }
    }

    /* renamed from: b */
    public final void m5479b() {
        jt8 jt8Var;
        if (this.f13311h) {
            yta ytaVar = this.f13309e;
            if (ytaVar != null && ytaVar.m33232l(this.f13303L)) {
                yta ytaVar2 = this.f13309e;
                ArrayList arrayList = this.f13303L;
                ArrayList arrayList2 = ytaVar2.f90848l;
                ytaVar2.f90853q = null;
                if (arrayList != null) {
                    ArrayList arrayList3 = new ArrayList(arrayList2);
                    ArrayList arrayList4 = new ArrayList(arrayList2.size());
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        vac vacVar = (vac) obj;
                        int i2 = 0;
                        while (true) {
                            if (i2 >= arrayList3.size()) {
                                break;
                            }
                            if (hua.m11071h(vacVar, (vac) arrayList3.get(i2))) {
                                arrayList4.add((vac) arrayList3.remove(i2));
                                break;
                            }
                            i2++;
                        }
                    }
                    arrayList4.addAll(arrayList3);
                    arrayList2.clear();
                    arrayList2.addAll(arrayList4);
                }
                boolean z = this.f13308d;
                lda ldaVar = this.f13305a;
                if (z) {
                    ldaVar.f23892e.m32329o(this.f13309e.f90840d);
                    ldaVar.m9222f(true);
                }
                AbstractC1224e abstractC1224e = ldaVar.f23885a;
                if ((abstractC1224e instanceof ProfileActivity) && (jt8Var = ((ProfileActivity) abstractC1224e).f55828z0) != null) {
                    jt8Var.m13718c();
                }
                dte dteVar = this.f13310f.f31238j3;
                if (dteVar != null) {
                    dteVar.mo5498O(true);
                }
            }
            this.f13303L = null;
            setReordering(false);
        }
    }

    /* renamed from: c */
    public final /* synthetic */ void m5480c() {
        setReordering(true);
    }

    /* renamed from: d */
    public final /* synthetic */ void m5481d() {
        setReordering(true);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86565M3 && objArr[1] == this.f13309e) {
            m5484g(true);
            if (this.f13309e == null || !isAttachedToWindow()) {
                return;
            }
            C1565ta c1565ta = this.f13310f;
            if (c1565ta.canScrollVertically(1)) {
                for (int i3 = 0; i3 < c1565ta.getChildCount(); i3++) {
                    if (!(c1565ta.getChildAt(i3) instanceof yh4)) {
                    }
                }
                return;
            }
            this.f13309e.mo3308a();
        }
    }

    /* renamed from: e */
    public final /* synthetic */ void m5482e() {
        setReordering(true);
    }

    /* renamed from: f */
    public final void m5483f() {
        if (this.f13311h) {
            yta ytaVar = this.f13309e;
            if (ytaVar != null) {
                ArrayList arrayList = this.f13303L;
                ytaVar.f90853q = null;
                if (arrayList == null || ytaVar.m33232l(arrayList)) {
                    ytaVar.m33237q();
                }
            }
            this.f13303L = null;
            setReordering(false);
        }
    }

    /* renamed from: g */
    public final void m5484g(boolean z) {
        dte dteVar;
        C1565ta c1565ta = this.f13310f;
        if (c1565ta == null || (dteVar = c1565ta.f31238j3) == null) {
            return;
        }
        boolean canScrollVertically = c1565ta.canScrollVertically(-1);
        dteVar.mo5498O(z);
        if (canScrollVertically) {
            return;
        }
        c1565ta.m1279B0(0);
    }

    public float getTabsHeight() {
        C1565ta c1565ta = this.f13310f;
        float y = c1565ta.getY();
        for (int i = 0; i < c1565ta.getChildCount(); i++) {
            View childAt = c1565ta.getChildAt(i);
            int m1267U = RecyclerView.m1267U(childAt);
            if (childAt instanceof xw4) {
                if (m1267U == 0) {
                    return Math.max(0.0f, childAt.getY() + y);
                }
            } else if (m1267U == 0) {
                return Math.max(0.0f, (childAt.getAlpha() * childAt.getHeight()) + childAt.getY() + y);
            }
        }
        return 0.0f;
    }

    /* renamed from: h */
    public final void m5485h() {
        lda ldaVar = this.f13305a;
        setClipChildren(ldaVar.f23878Q == 0);
        C1565ta c1565ta = this.f13310f;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c1565ta.getLayoutParams();
        int i = marginLayoutParams.topMargin;
        int i2 = -ldaVar.f23878Q;
        if (i != i2 || marginLayoutParams.bottomMargin != (-ldaVar.f23879R)) {
            marginLayoutParams.topMargin = i2;
            marginLayoutParams.bottomMargin = -ldaVar.f23879R;
            c1565ta.setLayoutParams(marginLayoutParams);
        }
        c1565ta.setPadding(AbstractC0361gm.m8796M(9.0f), ldaVar.f23878Q + ldaVar.f23877P, AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(86.0f) + ldaVar.f23879R);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f13306b).m32095b(this, xm7.f86565M3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f13306b).m32104n(this, xm7.f86565M3);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setVisibleHeight(this.f13312n);
    }

    public void setHasTabs(boolean z) {
        if (this.f13304M == z) {
            return;
        }
        this.f13304M = z;
        C1565ta c1565ta = this.f13310f;
        boolean canScrollVertically = c1565ta.canScrollVertically(-1);
        c1565ta.f31238j3.mo5498O(true);
        if (!canScrollVertically) {
            c1565ta.m1279B0(0);
        }
        this.f13305a.m9234s();
    }

    public void setVisibleHeight(int i) {
        this.f13312n = i;
        float m19086l = Utilities.m19086l(AbstractC0361gm.m8743B1(i, AbstractC0361gm.m8796M(150.0f), AbstractC0361gm.m8796M(220.0f)));
        float m8848W1 = AbstractC0361gm.m8848W1(0.6f, 1.0f, m19086l);
        LinearLayout linearLayout = this.f13314s;
        if (linearLayout != null) {
            linearLayout.setAlpha(m19086l);
            this.f13314s.setScaleX(m8848W1);
            this.f13314s.setScaleY(m8848W1);
        }
        FrameLayout frameLayout = this.f13313r;
        if (frameLayout != null) {
            frameLayout.setTranslationY((-(getMeasuredHeight() - this.f13312n)) / 2.0f);
        }
        LinearLayout linearLayout2 = this.f13299H;
        if (linearLayout2 != null) {
            linearLayout2.setAlpha(m19086l);
            this.f13299H.setScaleX(m8848W1);
            this.f13299H.setScaleY(m8848W1);
        }
        FrameLayout frameLayout2 = this.f13317y;
        if (frameLayout2 != null) {
            frameLayout2.setTranslationY((-(getMeasuredHeight() - this.f13312n)) / 2.0f);
        }
    }
}
