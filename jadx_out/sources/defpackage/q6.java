package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class q6 extends LinearLayout {
    public boolean a;
    public final a b;
    public boolean c;
    public boolean d;
    public ArrayList e;
    public Runnable f;

    public q6(Context context, a aVar) {
        super(context);
        this.a = true;
        setOrientation(0);
        this.b = aVar;
    }

    public final r7 a(int i, int i2) {
        boolean z = this.c;
        a aVar = this.b;
        return c(i, i2, null, z ? aVar.r0 : aVar.q0, null, nl.M(48.0f), null, null);
    }

    public final r7 b(int i, int i2, ckb ckbVar) {
        boolean z = this.c;
        a aVar = this.b;
        return c(i, i2, null, z ? aVar.r0 : aVar.q0, null, nl.M(48.0f), null, ckbVar);
    }

    public final r7 c(int i, int i2, String str, int i3, Drawable drawable, int i4, String str2, ckb ckbVar) {
        ArrayList arrayList = this.e;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.e = arrayList;
        }
        arrayList.add(Integer.valueOf(i));
        return f(-1, i, i2, str, i3, drawable, i4, str2, ckbVar);
    }

    public final r7 d(int i, Drawable drawable) {
        boolean z = this.c;
        a aVar = this.b;
        return c(i, 0, null, z ? aVar.r0 : aVar.q0, drawable, nl.M(48.0f), null, null);
    }

    public final r7 e(int i, String str) {
        boolean z = this.c;
        a aVar = this.b;
        return c(i, 0, str, z ? aVar.r0 : aVar.q0, null, 0, str, null);
    }

    public final r7 f(int i, int i2, int i3, String str, int i4, Drawable drawable, int i5, String str2, ckb ckbVar) {
        Context context = getContext();
        boolean z = this.c;
        a aVar = this.b;
        r7 r7Var = new r7(context, this, i4, z ? aVar.t0 : aVar.s0, str != null, ckbVar);
        r7Var.setTag(Integer.valueOf(i2));
        if (str != null) {
            r7Var.F.setText(str);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i5 != 0 ? i5 : -2, -1);
            int M = nl.M(14.0f);
            layoutParams.rightMargin = M;
            layoutParams.leftMargin = M;
            addView(r7Var, i, layoutParams);
        } else {
            kz8 kz8Var = r7Var.y;
            if (drawable != null) {
                if (drawable instanceof hz8) {
                    kz8Var.setAnimation((hz8) drawable);
                } else {
                    kz8Var.setImageDrawable(drawable);
                }
            } else if (i3 != 0) {
                kz8Var.setImageResource(i3);
            }
            addView(r7Var, i, new LinearLayout.LayoutParams(i5, -1));
        }
        r7Var.setOnClickListener(new h1(this, (byte) 3));
        if (str2 != null) {
            r7Var.setContentDescription(str2);
        }
        return r7Var;
    }

    public final r7 g(int i, int i2, int i3) {
        boolean z = this.c;
        a aVar = this.b;
        return c(i, i2, null, z ? aVar.r0 : aVar.q0, null, i3, null, null);
    }

    public int getClosingSearchFieldWidth() {
        int childCount = getChildCount();
        int i = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof r7) {
                r7 r7Var = (r7) childAt;
                if (r7Var.v() && r7Var.w() && !r7Var.x()) {
                    View searchContainer = r7Var.getSearchContainer();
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
            if ((childAt instanceof r7) && childAt.getVisibility() == 0) {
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
            if ((childAt instanceof r7) && childAt.getVisibility() != 8) {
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
            if ((childAt instanceof r7) && childAt.getVisibility() == 0) {
                f = (childAt.getAlpha() * childAt.getMeasuredWidth()) + f;
            }
        }
        return (int) f;
    }

    public final r7 h(int i, int i2, int i3, String str) {
        boolean z = this.c;
        a aVar = this.b;
        return c(i, i2, null, z ? aVar.r0 : aVar.q0, null, i3, str, null);
    }

    public final void i(boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof r7) {
                r7 r7Var = (r7) childAt;
                if (r7Var.v() && r7Var.w()) {
                    n7 n7Var = r7Var.I;
                    if (n7Var == null || n7Var.b()) {
                        this.b.F(false);
                        r7Var.T(z);
                        return;
                    }
                    return;
                }
            }
        }
    }

    public final r7 j(int i) {
        View findViewWithTag = findViewWithTag(Integer.valueOf(i));
        if (findViewWithTag instanceof r7) {
            return (r7) findViewWithTag;
        }
        return null;
    }

    public final int k() {
        int childCount = getChildCount();
        int i = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof r7) {
                i = childAt.getMeasuredWidth() + i;
            }
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final p6 l(int i, int i2, int i3, Drawable drawable, int i4, ckb ckbVar) {
        ArrayList arrayList = this.e;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.e = arrayList;
        }
        arrayList.add(Integer.valueOf(i));
        p6 p6Var = new p6();
        p6Var.i = 1.0f;
        p6Var.l = (byte) 8;
        p6Var.a = this;
        p6Var.b = i;
        p6Var.c = i2;
        p6Var.e = i3;
        p6Var.f = drawable;
        p6Var.g = i4;
        p6Var.h = ckbVar;
        return p6Var;
    }

    public final p6 m(ckb ckbVar) {
        boolean z = this.c;
        a aVar = this.b;
        return l(32, R.drawable.call, z ? aVar.r0 : aVar.q0, null, nl.M(48.0f), ckbVar);
    }

    public final p6 n(Drawable drawable, ckb ckbVar) {
        boolean z = this.c;
        a aVar = this.b;
        return l(14, 0, z ? aVar.r0 : aVar.q0, drawable, nl.M(48.0f), ckbVar);
    }

    public final void o(int i) {
        b6 b6Var = this.b.v0;
        if (b6Var != null) {
            b6Var.b(i);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Runnable runnable = this.f;
        if (runnable != null) {
            runnable.run();
        }
        a aVar = this.b;
        if (aVar != null) {
            aVar.q();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.d) {
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt instanceof r7) {
                    ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        marginLayoutParams.leftMargin = -nl.M(5.0f);
                        marginLayoutParams.rightMargin = -nl.M(5.0f);
                    }
                }
            }
        }
        super.onMeasure(i, i2);
    }

    public final boolean p() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof r7) {
                r7 r7Var = (r7) childAt;
                if (r7Var.getSearchContainer() != null && r7Var.getSearchContainer().getVisibility() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void q(int i, int i2) {
        r7 j = j(i);
        if (j != null) {
            j.setVisibility(i2);
        }
    }

    public final void r(float f) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof r7) {
                ((r7) childAt).setTransitionOffset(f);
            }
        }
    }

    public final void s() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof r7) {
                boolean z = this.c;
                a aVar = this.b;
                childAt.setBackgroundDrawable(gkb.f0(z ? aVar.r0 : aVar.q0, 1, -1));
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
            if (childAt instanceof r7) {
                r7 r7Var = (r7) childAt;
                if (r7Var.v()) {
                    r7Var.h0.add(qd4Var);
                    if (r7Var.G.getTag() != null) {
                        r7Var.i0 = r4.size() - 1;
                    }
                    r7Var.E();
                    return;
                }
            }
        }
    }

    public void setGlassMode(boolean z) {
        this.d = z;
    }

    public void setOnLayoutListener(Runnable runnable) {
        this.f = runnable;
    }

    public void setPopupItemsSelectorColor(int i) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof r7) {
                ((r7) childAt).setPopupItemsSelectorColor(i);
            }
        }
    }

    public void setSearchCursorColor(int i) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof r7) {
                r7 r7Var = (r7) childAt;
                if (r7Var.v()) {
                    r7Var.getSearchField().setCursorColor(i);
                    return;
                }
            }
        }
    }

    public void setSearchFieldText(String str) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof r7) {
                r7 r7Var = (r7) childAt;
                if (r7Var.v()) {
                    r7Var.P(str, false);
                    r7Var.getSearchField().setSelection(str.length());
                }
            }
        }
    }

    public final void t() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof r7) {
                r7 r7Var = (r7) childAt;
                boolean z = this.c;
                a aVar = this.b;
                r7Var.setIconColor(z ? aVar.t0 : aVar.s0);
            }
        }
    }
}
