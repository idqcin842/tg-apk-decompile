package defpackage;

import android.content.Context;
import android.graphics.RectF;
import android.view.View;
import android.widget.LinearLayout;
import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class vm extends LinearLayout {
    public static final Comparator r = Comparator$EL.thenComparingInt(Comparator$CC.comparingInt(new tm((byte) 0)), new tm((byte) 1));
    public final HashMap a;
    public final ArrayList b;
    public final e36 c;
    public boolean d;
    public int e;
    public int f;
    public Runnable h;
    public float n;

    public vm(Context context) {
        super(context);
        this.a = new HashMap();
        this.b = new ArrayList();
        this.c = new e36(new m0(this, (byte) 17), d03.h, 420L);
    }

    public final void a() {
        this.f = 0;
        this.e = 0;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            um umVar = (um) this.a.get(childAt);
            if (childAt.getVisibility() == 0 && umVar != null && umVar.b) {
                this.e = childAt.getMeasuredWidth() + this.e;
                this.f = childAt.getMeasuredHeight() + this.f;
            }
        }
    }

    public final void b() {
        ArrayList arrayList = this.c.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            b36 b36Var = (b36) obj;
            View view = ((um) b36Var.a).a;
            RectF b = b36Var.b();
            if (getOrientation() == 1) {
                view.setTranslationY((getPaddingTop() + b.top) - view.getTop());
            } else {
                view.setTranslationX((getPaddingLeft() + b.left) - view.getLeft());
            }
            g(view, b36Var.c());
        }
        float f = getMetadata().g.a;
        if (this.n != f) {
            this.n = f;
            Runnable runnable = this.h;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    public final float c(float f) {
        return (f * getMetadata().c.a) + getMetadata().g.a;
    }

    public final boolean d(View view) {
        um umVar = (um) this.a.get(view);
        return umVar != null && umVar.b;
    }

    public abstract void e();

    public void g(View view, float f) {
        float U1 = nl.U1(0.95f, 1.0f, f);
        view.setAlpha(f);
        view.setScaleX(U1);
        view.setScaleY(U1);
    }

    public float getAnimatedHeightWithPadding() {
        return c(getPaddingBottom() + getPaddingTop());
    }

    public int getEntriesCount() {
        return this.c.b.size();
    }

    public d36 getMetadata() {
        return this.c.d;
    }

    public int getSumHeightOfAllVisibleChild() {
        return this.f;
    }

    public int getSumWidthOfAllVisibleChild() {
        return this.e;
    }

    public final void h(View view) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i(int i, View view) {
        um umVar = (um) this.a.get(view);
        if (umVar != null) {
            umVar.d = i;
        }
    }

    public final void j(View view, boolean z, boolean z2) {
        um umVar;
        if (view == null || (umVar = (um) this.a.get(view)) == null) {
            return;
        }
        View view2 = umVar.a;
        if (umVar.b != z) {
            umVar.b = z;
            if (z) {
                view2.setVisibility(0);
            } else if (!umVar.c) {
                view2.setVisibility(8);
            }
            if (!z2) {
                this.d = true;
            }
            requestLayout();
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ArrayList arrayList = this.b;
        arrayList.clear();
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            um umVar = (um) this.a.get(childAt);
            if (umVar != null) {
                umVar.e = i5;
                if (childAt.getVisibility() == 0 && umVar.b) {
                    arrayList.add(umVar);
                }
            }
        }
        Collections.sort(arrayList, r);
        this.c.m(arrayList, !this.d);
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList.get(i6);
            i6++;
            ((um) obj).c = true;
        }
        this.d = false;
        b();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        a();
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        view.setVisibility(8);
        this.a.put(view, new um(view));
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.a.remove(view);
    }

    public void setOnAnimatedHeightChangedListener(Runnable runnable) {
        this.h = runnable;
    }
}
