package p000;

import android.content.Context;
import android.graphics.RectF;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import p003j$.util.Comparator$CC;
import p003j$.util.Comparator$EL;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: on */
/* loaded from: classes2.dex */
public abstract class AbstractC1136on extends LinearLayout {

    /* renamed from: r */
    public static final Comparator f51293r = Comparator$EL.thenComparingInt(Comparator$CC.comparingInt(new C1062mn((byte) 0)), new C1062mn((byte) 1));

    /* renamed from: a */
    public final HashMap f51294a;

    /* renamed from: b */
    public final ArrayList f51295b;

    /* renamed from: c */
    public final m56 f51296c;

    /* renamed from: d */
    public boolean f51297d;

    /* renamed from: e */
    public int f51298e;

    /* renamed from: f */
    public int f51299f;

    /* renamed from: h */
    public Runnable f51300h;

    /* renamed from: n */
    public float f51301n;

    public AbstractC1136on(Context context) {
        super(context);
        this.f51294a = new HashMap();
        this.f51295b = new ArrayList();
        this.f51296c = new m56(new C1002l0(this, (byte) 20), b03.f3708h, 420L);
    }

    /* renamed from: a */
    public final void m18734a() {
        this.f51299f = 0;
        this.f51298e = 0;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            C1099nn c1099nn = (C1099nn) this.f51294a.get(childAt);
            if (childAt.getVisibility() == 0 && c1099nn != null && c1099nn.f47608b) {
                this.f51298e = childAt.getMeasuredWidth() + this.f51298e;
                this.f51299f = childAt.getMeasuredHeight() + this.f51299f;
            }
        }
    }

    /* renamed from: b */
    public final void m18735b() {
        ArrayList arrayList = this.f51296c.f42560b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            j56 j56Var = (j56) obj;
            View view = ((C1099nn) j56Var.f33271a).f47607a;
            RectF m12945b = j56Var.m12945b();
            if (getOrientation() == 1) {
                view.setTranslationY((getPaddingTop() + m12945b.top) - view.getTop());
            } else {
                view.setTranslationX((getPaddingLeft() + m12945b.left) - view.getLeft());
            }
            mo18739g(view, j56Var.m12946c());
        }
        float f = getMetadata().f39702g.f10144a;
        if (this.f51301n != f) {
            this.f51301n = f;
            Runnable runnable = this.f51300h;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    /* renamed from: c */
    public final float m18736c(float f) {
        return (f * getMetadata().f39698c.f10144a) + getMetadata().f39702g.f10144a;
    }

    /* renamed from: d */
    public final boolean m18737d(View view) {
        C1099nn c1099nn = (C1099nn) this.f51294a.get(view);
        return c1099nn != null && c1099nn.f47608b;
    }

    /* renamed from: f */
    public abstract void mo18738f();

    /* renamed from: g */
    public void mo18739g(View view, float f) {
        float m8848W1 = AbstractC0361gm.m8848W1(0.95f, 1.0f, f);
        view.setAlpha(f);
        view.setScaleX(m8848W1);
        view.setScaleY(m8848W1);
    }

    public float getAnimatedHeightWithPadding() {
        return m18736c(getPaddingBottom() + getPaddingTop());
    }

    public int getEntriesCount() {
        return this.f51296c.f42560b.size();
    }

    public l56 getMetadata() {
        return this.f51296c.f42562d;
    }

    public int getSumHeightOfAllVisibleChild() {
        return this.f51299f;
    }

    public int getSumWidthOfAllVisibleChild() {
        return this.f51298e;
    }

    /* renamed from: h */
    public final void m18740h(View view) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    public final void m18741i(int i, View view) {
        C1099nn c1099nn = (C1099nn) this.f51294a.get(view);
        if (c1099nn != null) {
            c1099nn.f47610d = i;
        }
    }

    /* renamed from: j */
    public final void m18742j(View view, boolean z, boolean z2) {
        C1099nn c1099nn;
        if (view == null || (c1099nn = (C1099nn) this.f51294a.get(view)) == null) {
            return;
        }
        View view2 = c1099nn.f47607a;
        if (c1099nn.f47608b != z) {
            c1099nn.f47608b = z;
            if (z) {
                view2.setVisibility(0);
            } else if (!c1099nn.f47609c) {
                view2.setVisibility(8);
            }
            if (!z2) {
                this.f51297d = true;
            }
            requestLayout();
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ArrayList arrayList = this.f51295b;
        arrayList.clear();
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            C1099nn c1099nn = (C1099nn) this.f51294a.get(childAt);
            if (c1099nn != null) {
                c1099nn.f47611e = i5;
                if (childAt.getVisibility() == 0 && c1099nn.f47608b) {
                    arrayList.add(c1099nn);
                }
            }
        }
        Collections.sort(arrayList, f51293r);
        this.f51296c.m16157m(arrayList, !this.f51297d);
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList.get(i6);
            i6++;
            ((C1099nn) obj).f47609c = true;
        }
        this.f51297d = false;
        m18735b();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m18734a();
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        view.setVisibility(8);
        this.f51294a.put(view, new C1099nn(view));
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f51294a.remove(view);
    }

    public void setOnAnimatedHeightChangedListener(Runnable runnable) {
        this.f51300h = runnable;
    }
}
