package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: q6 */
/* loaded from: classes2.dex */
public class C1453q6 extends LinearLayout {

    /* renamed from: a */
    public boolean f59036a;

    /* renamed from: b */
    public final C1223a f59037b;

    /* renamed from: c */
    public boolean f59038c;

    /* renamed from: d */
    public boolean f59039d;

    /* renamed from: e */
    public ArrayList f59040e;

    /* renamed from: f */
    public Runnable f59041f;

    public C1453q6(Context context, C1223a c1223a) {
        super(context);
        this.f59036a = true;
        setOrientation(0);
        this.f59037b = c1223a;
    }

    /* renamed from: a */
    public final C1491r7 m22470a(int i, int i2) {
        boolean z = this.f59038c;
        C1223a c1223a = this.f59037b;
        return m22472c(i, i2, null, z ? c1223a.f50747r0 : c1223a.f50744q0, null, AbstractC1097nl.m16645M(48.0f), null, null);
    }

    /* renamed from: b */
    public final C1491r7 m22471b(int i, int i2, ckb ckbVar) {
        boolean z = this.f59038c;
        C1223a c1223a = this.f59037b;
        return m22472c(i, i2, null, z ? c1223a.f50747r0 : c1223a.f50744q0, null, AbstractC1097nl.m16645M(48.0f), null, ckbVar);
    }

    /* renamed from: c */
    public final C1491r7 m22472c(int i, int i2, String str, int i3, Drawable drawable, int i4, String str2, ckb ckbVar) {
        ArrayList arrayList = this.f59040e;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f59040e = arrayList;
        }
        arrayList.add(Integer.valueOf(i));
        return m22475f(-1, i, i2, str, i3, drawable, i4, str2, ckbVar);
    }

    /* renamed from: d */
    public final C1491r7 m22473d(int i, Drawable drawable) {
        boolean z = this.f59038c;
        C1223a c1223a = this.f59037b;
        return m22472c(i, 0, null, z ? c1223a.f50747r0 : c1223a.f50744q0, drawable, AbstractC1097nl.m16645M(48.0f), null, null);
    }

    /* renamed from: e */
    public final C1491r7 m22474e(int i, String str) {
        boolean z = this.f59038c;
        C1223a c1223a = this.f59037b;
        return m22472c(i, 0, str, z ? c1223a.f50747r0 : c1223a.f50744q0, null, 0, str, null);
    }

    /* renamed from: f */
    public final C1491r7 m22475f(int i, int i2, int i3, String str, int i4, Drawable drawable, int i5, String str2, ckb ckbVar) {
        Context context = getContext();
        boolean z = this.f59038c;
        C1223a c1223a = this.f59037b;
        C1491r7 c1491r7 = new C1491r7(context, this, i4, z ? c1223a.f50752t0 : c1223a.f50750s0, str != null, ckbVar);
        c1491r7.setTag(Integer.valueOf(i2));
        if (str != null) {
            c1491r7.f62360F.setText(str);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i5 != 0 ? i5 : -2, -1);
            int m16645M = AbstractC1097nl.m16645M(14.0f);
            layoutParams.rightMargin = m16645M;
            layoutParams.leftMargin = m16645M;
            addView(c1491r7, i, layoutParams);
        } else {
            kz8 kz8Var = c1491r7.f62414y;
            if (drawable != null) {
                if (drawable instanceof hz8) {
                    kz8Var.setAnimation((hz8) drawable);
                } else {
                    kz8Var.setImageDrawable(drawable);
                }
            } else if (i3 != 0) {
                kz8Var.setImageResource(i3);
            }
            addView(c1491r7, i, new LinearLayout.LayoutParams(i5, -1));
        }
        c1491r7.setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 3));
        if (str2 != null) {
            c1491r7.setContentDescription(str2);
        }
        return c1491r7;
    }

    /* renamed from: g */
    public final C1491r7 m22476g(int i, int i2, int i3) {
        boolean z = this.f59038c;
        C1223a c1223a = this.f59037b;
        return m22472c(i, i2, null, z ? c1223a.f50747r0 : c1223a.f50744q0, null, i3, null, null);
    }

    public int getClosingSearchFieldWidth() {
        int childCount = getChildCount();
        int i = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof C1491r7) {
                C1491r7 c1491r7 = (C1491r7) childAt;
                if (c1491r7.mo1061v() && c1491r7.mo1062w() && !c1491r7.mo1063x()) {
                    View searchContainer = c1491r7.getSearchContainer();
                    while (true) {
                        if (searchContainer == null) {
                            break;
                        }
                        if (searchContainer.getParent() != this) {
                            searchContainer = searchContainer.getParent() instanceof View ? (View) searchContainer.getParent() : null;
                        } else if (searchContainer.getVisibility() != 8) {
                            int measuredWidth = searchContainer.getMeasuredWidth() + i;
                            if (searchContainer.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) searchContainer.getLayoutParams();
                                i = marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + measuredWidth;
                            } else {
                                i = measuredWidth;
                            }
                        }
                    }
                }
            }
        }
        return i;
    }

    public int getItemsWidth() {
        int childCount = getChildCount();
        float f = Float.POSITIVE_INFINITY;
        float f2 = Float.NEGATIVE_INFINITY;
        boolean z = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof C1491r7) && childAt.getVisibility() == 0) {
                float x = childAt.getX();
                f = Math.min(f, x);
                f2 = Math.max(f2, childAt.getWidth() + x);
                z = true;
            }
        }
        if (z) {
            return (int) (f2 - f);
        }
        return 0;
    }

    public int getVisibleItemsMeasuredWidth() {
        int childCount = getChildCount();
        int i = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if ((childAt instanceof C1491r7) && childAt.getVisibility() != 8) {
                i = childAt.getMeasuredWidth() + i;
            }
        }
        return i;
    }

    public int getVisibleItemsMeasuredWidthWithAlpha() {
        int childCount = getChildCount();
        float f = 0.0f;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof C1491r7) && childAt.getVisibility() == 0) {
                f = (childAt.getAlpha() * childAt.getMeasuredWidth()) + f;
            }
        }
        return (int) f;
    }

    /* renamed from: h */
    public final C1491r7 m22477h(int i, int i2, int i3, String str) {
        boolean z = this.f59038c;
        C1223a c1223a = this.f59037b;
        return m22472c(i, i2, null, z ? c1223a.f50747r0 : c1223a.f50744q0, null, i3, str, null);
    }

    /* renamed from: i */
    public final void m22478i(boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1491r7) {
                C1491r7 c1491r7 = (C1491r7) childAt;
                if (c1491r7.mo1061v() && c1491r7.mo1062w()) {
                    AbstractC1083n7 abstractC1083n7 = c1491r7.f62363I;
                    if (abstractC1083n7 == null || abstractC1083n7.mo9483b()) {
                        this.f59037b.mo18811F(false);
                        c1491r7.mo1056T(z);
                        return;
                    }
                    return;
                }
            }
        }
    }

    /* renamed from: j */
    public final C1491r7 m22479j(int i) {
        View findViewWithTag = findViewWithTag(Integer.valueOf(i));
        if (findViewWithTag instanceof C1491r7) {
            return (C1491r7) findViewWithTag;
        }
        return null;
    }

    /* renamed from: k */
    public final int m22480k() {
        int childCount = getChildCount();
        int i = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof C1491r7) {
                i = childAt.getMeasuredWidth() + i;
            }
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l */
    public final C1416p6 m22481l(int i, int i2, int i3, Drawable drawable, int i4, ckb ckbVar) {
        ArrayList arrayList = this.f59040e;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f59040e = arrayList;
        }
        arrayList.add(Integer.valueOf(i));
        C1416p6 c1416p6 = new C1416p6();
        c1416p6.f56217i = 1.0f;
        c1416p6.f56220l = (byte) 8;
        c1416p6.f56209a = this;
        c1416p6.f56210b = i;
        c1416p6.f56211c = i2;
        c1416p6.f56213e = i3;
        c1416p6.f56214f = drawable;
        c1416p6.f56215g = i4;
        c1416p6.f56216h = ckbVar;
        return c1416p6;
    }

    /* renamed from: m */
    public final C1416p6 m22482m(ckb ckbVar) {
        boolean z = this.f59038c;
        C1223a c1223a = this.f59037b;
        return m22481l(32, R.drawable.call, z ? c1223a.f50747r0 : c1223a.f50744q0, null, AbstractC1097nl.m16645M(48.0f), ckbVar);
    }

    /* renamed from: n */
    public final C1416p6 m22483n(Drawable drawable, ckb ckbVar) {
        boolean z = this.f59038c;
        C1223a c1223a = this.f59037b;
        return m22481l(14, 0, z ? c1223a.f50747r0 : c1223a.f50744q0, drawable, AbstractC1097nl.m16645M(48.0f), ckbVar);
    }

    /* renamed from: o */
    public final void m22484o(int i) {
        AbstractC0083b6 abstractC0083b6 = this.f59037b.f50756v0;
        if (abstractC0083b6 != null) {
            abstractC0083b6.mo2275b(i);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Runnable runnable = this.f59041f;
        if (runnable != null) {
            runnable.run();
        }
        C1223a c1223a = this.f59037b;
        if (c1223a != null) {
            c1223a.m18833q();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f59039d) {
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt instanceof C1491r7) {
                    ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        marginLayoutParams.leftMargin = -AbstractC1097nl.m16645M(5.0f);
                        marginLayoutParams.rightMargin = -AbstractC1097nl.m16645M(5.0f);
                    }
                }
            }
        }
        super.onMeasure(i, i2);
    }

    /* renamed from: p */
    public final boolean m22485p() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1491r7) {
                C1491r7 c1491r7 = (C1491r7) childAt;
                if (c1491r7.getSearchContainer() != null && c1491r7.getSearchContainer().getVisibility() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: q */
    public final void m22486q(int i, int i2) {
        C1491r7 m22479j = m22479j(i);
        if (m22479j != null) {
            m22479j.setVisibility(i2);
        }
    }

    /* renamed from: r */
    public final void m22487r(float f) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1491r7) {
                ((C1491r7) childAt).setTransitionOffset(f);
            }
        }
    }

    /* renamed from: s */
    public final void m22488s() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1491r7) {
                boolean z = this.f59038c;
                C1223a c1223a = this.f59037b;
                childAt.setBackgroundDrawable(gkb.m9602f0(z ? c1223a.f50747r0 : c1223a.f50744q0, 1, -1));
            }
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            getChildAt(i).setEnabled(z);
        }
    }

    public void setFilter(qd4 qd4Var) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1491r7) {
                C1491r7 c1491r7 = (C1491r7) childAt;
                if (c1491r7.mo1061v()) {
                    c1491r7.f62392h0.add(qd4Var);
                    if (c1491r7.f62361G.getTag() != null) {
                        c1491r7.f62393i0 = r4.size() - 1;
                    }
                    c1491r7.m23338E();
                    return;
                }
            }
        }
    }

    public void setGlassMode(boolean z) {
        this.f59039d = z;
    }

    public void setOnLayoutListener(Runnable runnable) {
        this.f59041f = runnable;
    }

    public void setPopupItemsSelectorColor(int i) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof C1491r7) {
                ((C1491r7) childAt).setPopupItemsSelectorColor(i);
            }
        }
    }

    public void setSearchCursorColor(int i) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof C1491r7) {
                C1491r7 c1491r7 = (C1491r7) childAt;
                if (c1491r7.mo1061v()) {
                    c1491r7.getSearchField().setCursorColor(i);
                    return;
                }
            }
        }
    }

    public void setSearchFieldText(String str) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1491r7) {
                C1491r7 c1491r7 = (C1491r7) childAt;
                if (c1491r7.mo1061v()) {
                    c1491r7.mo1055P(str, false);
                    c1491r7.getSearchField().setSelection(str.length());
                }
            }
        }
    }

    /* renamed from: t */
    public final void m22489t() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1491r7) {
                C1491r7 c1491r7 = (C1491r7) childAt;
                boolean z = this.f59038c;
                C1223a c1223a = this.f59037b;
                c1491r7.setIconColor(z ? c1223a.f50752t0 : c1223a.f50750s0);
            }
        }
    }
}
