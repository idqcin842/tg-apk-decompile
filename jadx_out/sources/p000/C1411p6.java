package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: p6 */
/* loaded from: classes2.dex */
public class C1411p6 extends LinearLayout {

    /* renamed from: a */
    public boolean f58142a;

    /* renamed from: b */
    public final C1220a f58143b;

    /* renamed from: c */
    public boolean f58144c;

    /* renamed from: d */
    public boolean f58145d;

    /* renamed from: e */
    public ArrayList f58146e;

    /* renamed from: f */
    public Runnable f58147f;

    public C1411p6(Context context, C1220a c1220a) {
        super(context);
        this.f58142a = true;
        setOrientation(0);
        this.f58143b = c1220a;
    }

    /* renamed from: a */
    public final C1412p7 m22438a(int i, int i2) {
        boolean z = this.f58144c;
        C1220a c1220a = this.f58143b;
        return m22439b(i, i2, null, z ? c1220a.f52407u0 : c1220a.f52405t0, null, AbstractC0361gm.m8796M(48.0f), null, null);
    }

    /* renamed from: b */
    public final C1412p7 m22439b(int i, int i2, String str, int i3, Drawable drawable, int i4, String str2, s7e s7eVar) {
        ArrayList arrayList = this.f58146e;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f58146e = arrayList;
        }
        arrayList.add(Integer.valueOf(i));
        return m22442e(-1, i, i2, str, i3, drawable, i4, str2, s7eVar);
    }

    /* renamed from: c */
    public final C1412p7 m22440c(int i, Drawable drawable) {
        boolean z = this.f58144c;
        C1220a c1220a = this.f58143b;
        return m22439b(i, 0, null, z ? c1220a.f52407u0 : c1220a.f52405t0, drawable, AbstractC0361gm.m8796M(48.0f), null, null);
    }

    /* renamed from: d */
    public final C1412p7 m22441d(int i, String str) {
        boolean z = this.f58144c;
        C1220a c1220a = this.f58143b;
        return m22439b(i, 0, str, z ? c1220a.f52407u0 : c1220a.f52405t0, null, 0, str, null);
    }

    /* renamed from: e */
    public final C1412p7 m22442e(int i, int i2, int i3, String str, int i4, Drawable drawable, int i5, String str2, s7e s7eVar) {
        Context context = getContext();
        boolean z = this.f58144c;
        C1220a c1220a = this.f58143b;
        C1412p7 c1412p7 = new C1412p7(context, this, i4, z ? c1220a.f52412w0 : c1220a.f52409v0, str != null, s7eVar);
        c1412p7.setTag(Integer.valueOf(i2));
        if (str != null) {
            c1412p7.f58272I.setText(str);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i5 != 0 ? i5 : -2, -1);
            int m8796M = AbstractC0361gm.m8796M(14.0f);
            layoutParams.rightMargin = m8796M;
            layoutParams.leftMargin = m8796M;
            addView(c1412p7, i, layoutParams);
        } else {
            x09 x09Var = c1412p7.f58323y;
            if (drawable != null) {
                if (drawable instanceof u09) {
                    x09Var.setAnimation((u09) drawable);
                } else {
                    x09Var.setImageDrawable(drawable);
                }
            } else if (i3 != 0) {
                x09Var.setImageResource(i3);
            }
            addView(c1412p7, i, new LinearLayout.LayoutParams(i5, -1));
        }
        c1412p7.setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 3));
        if (str2 != null) {
            c1412p7.setContentDescription(str2);
        }
        return c1412p7;
    }

    /* renamed from: f */
    public final C1412p7 m22443f(int i, int i2, int i3) {
        boolean z = this.f58144c;
        C1220a c1220a = this.f58143b;
        return m22439b(i, i2, null, z ? c1220a.f52407u0 : c1220a.f52405t0, null, i3, null, null);
    }

    /* renamed from: g */
    public final C1412p7 m22444g(int i, int i2, int i3, String str) {
        boolean z = this.f58144c;
        C1220a c1220a = this.f58143b;
        return m22439b(i, i2, null, z ? c1220a.f52407u0 : c1220a.f52405t0, null, i3, str, null);
    }

    public int getClosingSearchFieldWidth() {
        int childCount = getChildCount();
        int i = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof C1412p7) {
                C1412p7 c1412p7 = (C1412p7) childAt;
                if (c1412p7.mo17673v() && c1412p7.mo17674w() && !c1412p7.mo17675x()) {
                    View searchContainer = c1412p7.getSearchContainer();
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
            if ((childAt instanceof C1412p7) && childAt.getVisibility() == 0) {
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
            if ((childAt instanceof C1412p7) && childAt.getVisibility() != 8) {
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
            if ((childAt instanceof C1412p7) && childAt.getVisibility() == 0) {
                f = (childAt.getAlpha() * childAt.getMeasuredWidth()) + f;
            }
        }
        return (int) f;
    }

    /* renamed from: h */
    public final void m22445h(boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1412p7) {
                C1412p7 c1412p7 = (C1412p7) childAt;
                if (c1412p7.mo17673v() && c1412p7.mo17674w()) {
                    AbstractC1009l7 abstractC1009l7 = c1412p7.f58275L;
                    if (abstractC1009l7 == null || abstractC1009l7.mo7144b()) {
                        this.f58143b.mo19740H(false);
                        c1412p7.mo17668T(z);
                        return;
                    }
                    return;
                }
            }
        }
    }

    /* renamed from: i */
    public final C1412p7 m22446i(int i) {
        View findViewWithTag = findViewWithTag(Integer.valueOf(i));
        if (findViewWithTag instanceof C1412p7) {
            return (C1412p7) findViewWithTag;
        }
        return null;
    }

    /* renamed from: j */
    public final int m22447j() {
        int childCount = getChildCount();
        int i = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof C1412p7) {
                i = childAt.getMeasuredWidth() + i;
            }
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: k */
    public final C1119o6 m22448k(int i, int i2, int i3, Drawable drawable, int i4, s7e s7eVar) {
        ArrayList arrayList = this.f58146e;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f58146e = arrayList;
        }
        arrayList.add(Integer.valueOf(i));
        C1119o6 c1119o6 = new C1119o6();
        c1119o6.f49546i = 1.0f;
        c1119o6.f49549l = (byte) 8;
        c1119o6.f49538a = this;
        c1119o6.f49539b = i;
        c1119o6.f49540c = i2;
        c1119o6.f49542e = i3;
        c1119o6.f49543f = drawable;
        c1119o6.f49544g = i4;
        c1119o6.f49545h = s7eVar;
        return c1119o6;
    }

    /* renamed from: l */
    public final C1119o6 m22449l(s7e s7eVar) {
        boolean z = this.f58144c;
        C1220a c1220a = this.f58143b;
        return m22448k(32, R.drawable.call, z ? c1220a.f52407u0 : c1220a.f52405t0, null, AbstractC0361gm.m8796M(48.0f), s7eVar);
    }

    /* renamed from: m */
    public final C1119o6 m22450m(Drawable drawable, s7e s7eVar) {
        boolean z = this.f58144c;
        C1220a c1220a = this.f58143b;
        return m22448k(14, 0, z ? c1220a.f52407u0 : c1220a.f52405t0, drawable, AbstractC0361gm.m8796M(48.0f), s7eVar);
    }

    /* renamed from: n */
    public final void m22451n(int i) {
        AbstractC0007a6 abstractC0007a6 = this.f58143b.f52418y0;
        if (abstractC0007a6 != null) {
            abstractC0007a6.mo52b(i);
        }
    }

    /* renamed from: o */
    public final boolean m22452o() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1412p7) {
                C1412p7 c1412p7 = (C1412p7) childAt;
                if (c1412p7.getSearchContainer() != null && c1412p7.getSearchContainer().getVisibility() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Runnable runnable = this.f58147f;
        if (runnable != null) {
            runnable.run();
        }
        C1220a c1220a = this.f58143b;
        if (c1220a != null) {
            c1220a.m19762s();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f58145d) {
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt instanceof C1412p7) {
                    ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        marginLayoutParams.leftMargin = -AbstractC0361gm.m8796M(5.0f);
                        marginLayoutParams.rightMargin = -AbstractC0361gm.m8796M(5.0f);
                    }
                }
            }
        }
        super.onMeasure(i, i2);
    }

    /* renamed from: p */
    public final void m22453p(int i, int i2) {
        C1412p7 m22446i = m22446i(i);
        if (m22446i != null) {
            m22446i.setVisibility(i2);
        }
    }

    /* renamed from: q */
    public final void m22454q(float f) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1412p7) {
                ((C1412p7) childAt).setTransitionOffset(f);
            }
        }
    }

    /* renamed from: r */
    public final void m22455r() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1412p7) {
                boolean z = this.f58144c;
                C1220a c1220a = this.f58143b;
                childAt.setBackgroundDrawable(w7e.m30844d0(z ? c1220a.f52407u0 : c1220a.f52405t0, 1, -1));
            }
        }
    }

    /* renamed from: s */
    public final void m22456s() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1412p7) {
                C1412p7 c1412p7 = (C1412p7) childAt;
                boolean z = this.f58144c;
                C1220a c1220a = this.f58143b;
                c1412p7.setIconColor(z ? c1220a.f52412w0 : c1220a.f52409v0);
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

    public void setFilter(kf4 kf4Var) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1412p7) {
                C1412p7 c1412p7 = (C1412p7) childAt;
                if (c1412p7.mo17673v()) {
                    c1412p7.f58304k0.add(kf4Var);
                    if (c1412p7.f58273J.getTag() != null) {
                        c1412p7.f58305l0 = r4.size() - 1;
                    }
                    c1412p7.m22492E();
                    return;
                }
            }
        }
    }

    public void setGlassMode(boolean z) {
        this.f58145d = z;
    }

    public void setOnLayoutListener(Runnable runnable) {
        this.f58147f = runnable;
    }

    public void setPopupItemsSelectorColor(int i) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof C1412p7) {
                ((C1412p7) childAt).setPopupItemsSelectorColor(i);
            }
        }
    }

    public void setSearchCursorColor(int i) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof C1412p7) {
                C1412p7 c1412p7 = (C1412p7) childAt;
                if (c1412p7.mo17673v()) {
                    c1412p7.getSearchField().setCursorColor(i);
                    return;
                }
            }
        }
    }

    public void setSearchFieldText(String str) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C1412p7) {
                C1412p7 c1412p7 = (C1412p7) childAt;
                if (c1412p7.mo17673v()) {
                    c1412p7.mo17667P(str, false);
                    c1412p7.getSearchField().setSelection(str.length());
                }
            }
        }
    }
}
