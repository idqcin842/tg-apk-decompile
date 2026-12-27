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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vm */
/* loaded from: classes2.dex */
public abstract class AbstractC1656vm extends LinearLayout {

    /* renamed from: r */
    public static final Comparator f76342r = Comparator$EL.thenComparingInt(Comparator$CC.comparingInt(new C1582tm((byte) 0)), new C1582tm((byte) 1));

    /* renamed from: a */
    public final HashMap f76343a;

    /* renamed from: b */
    public final ArrayList f76344b;

    /* renamed from: c */
    public final e36 f76345c;

    /* renamed from: d */
    public boolean f76346d;

    /* renamed from: e */
    public int f76347e;

    /* renamed from: f */
    public int f76348f;

    /* renamed from: h */
    public Runnable f76349h;

    /* renamed from: n */
    public float f76350n;

    public AbstractC1656vm(Context context) {
        super(context);
        this.f76343a = new HashMap();
        this.f76344b = new ArrayList();
        this.f76345c = new e36(new C1039m0(this, (byte) 17), d03.f10810h, 420L);
    }

    /* renamed from: a */
    public final void m27641a() {
        this.f76348f = 0;
        this.f76347e = 0;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            C1619um c1619um = (C1619um) this.f76343a.get(childAt);
            if (childAt.getVisibility() == 0 && c1619um != null && c1619um.f73698b) {
                this.f76347e = childAt.getMeasuredWidth() + this.f76347e;
                this.f76348f = childAt.getMeasuredHeight() + this.f76348f;
            }
        }
    }

    /* renamed from: b */
    public final void m27642b() {
        ArrayList arrayList = this.f76345c.f14340b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            b36 b36Var = (b36) obj;
            View view = ((C1619um) b36Var.f4365a).f73697a;
            RectF m2211b = b36Var.m2211b();
            if (getOrientation() == 1) {
                view.setTranslationY((getPaddingTop() + m2211b.top) - view.getTop());
            } else {
                view.setTranslationX((getPaddingLeft() + m2211b.left) - view.getLeft());
            }
            mo10520g(view, b36Var.m2212c());
        }
        float f = getMetadata().f11062g.f14978a;
        if (this.f76350n != f) {
            this.f76350n = f;
            Runnable runnable = this.f76349h;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    /* renamed from: c */
    public final float m27643c(float f) {
        return (f * getMetadata().f11058c.f14978a) + getMetadata().f11062g.f14978a;
    }

    /* renamed from: d */
    public final boolean m27644d(View view) {
        C1619um c1619um = (C1619um) this.f76343a.get(view);
        return c1619um != null && c1619um.f73698b;
    }

    /* renamed from: e */
    public abstract void mo10518e();

    /* renamed from: g */
    public void mo10520g(View view, float f) {
        float m16687U1 = AbstractC1097nl.m16687U1(0.95f, 1.0f, f);
        view.setAlpha(f);
        view.setScaleX(m16687U1);
        view.setScaleY(m16687U1);
    }

    public float getAnimatedHeightWithPadding() {
        return m27643c(getPaddingBottom() + getPaddingTop());
    }

    public int getEntriesCount() {
        return this.f76345c.f14340b.size();
    }

    public d36 getMetadata() {
        return this.f76345c.f14342d;
    }

    public int getSumHeightOfAllVisibleChild() {
        return this.f76348f;
    }

    public int getSumWidthOfAllVisibleChild() {
        return this.f76347e;
    }

    /* renamed from: h */
    public final void m27645h(View view) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    public final void m27646i(int i, View view) {
        C1619um c1619um = (C1619um) this.f76343a.get(view);
        if (c1619um != null) {
            c1619um.f73700d = i;
        }
    }

    /* renamed from: j */
    public final void m27647j(View view, boolean z, boolean z2) {
        C1619um c1619um;
        if (view == null || (c1619um = (C1619um) this.f76343a.get(view)) == null) {
            return;
        }
        View view2 = c1619um.f73697a;
        if (c1619um.f73698b != z) {
            c1619um.f73698b = z;
            if (z) {
                view2.setVisibility(0);
            } else if (!c1619um.f73699c) {
                view2.setVisibility(8);
            }
            if (!z2) {
                this.f76346d = true;
            }
            requestLayout();
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ArrayList arrayList = this.f76344b;
        arrayList.clear();
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            C1619um c1619um = (C1619um) this.f76343a.get(childAt);
            if (c1619um != null) {
                c1619um.f73701e = i5;
                if (childAt.getVisibility() == 0 && c1619um.f73698b) {
                    arrayList.add(c1619um);
                }
            }
        }
        Collections.sort(arrayList, f76342r);
        this.f76345c.m6122m(arrayList, !this.f76346d);
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList.get(i6);
            i6++;
            ((C1619um) obj).f73699c = true;
        }
        this.f76346d = false;
        m27642b();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m27641a();
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        view.setVisibility(8);
        this.f76343a.put(view, new C1619um(view));
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f76343a.remove(view);
    }

    public void setOnAnimatedHeightChangedListener(Runnable runnable) {
        this.f76349h = runnable;
    }
}
