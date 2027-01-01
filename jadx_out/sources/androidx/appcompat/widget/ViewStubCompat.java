package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.lang.ref.WeakReference;
import p000.kp5;
import p000.p09;
import p000.q4f;
import p000.t1e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ViewStubCompat extends View {

    /* renamed from: a */
    public int f2392a;

    /* renamed from: b */
    public int f2393b;

    /* renamed from: c */
    public WeakReference f2394c;

    /* renamed from: d */
    public LayoutInflater f2395d;

    public ViewStubCompat(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f2392a = 0;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p09.f57646A, 0, 0);
        this.f2393b = obtainStyledAttributes.getResourceId(2, -1);
        this.f2392a = obtainStyledAttributes.getResourceId(1, 0);
        setId(obtainStyledAttributes.getResourceId(0, -1));
        obtainStyledAttributes.recycle();
        setVisibility(8);
        setWillNotDraw(true);
    }

    /* renamed from: a */
    public final View m1111a() {
        ViewParent parent = getParent();
        if (!(parent instanceof ViewGroup)) {
            t1e.m27432h("ViewStub must have a non-null ViewGroup viewParent");
            return null;
        }
        if (this.f2392a == 0) {
            kp5.m14729j("ViewStub must have a valid layoutResource");
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        LayoutInflater layoutInflater = this.f2395d;
        if (layoutInflater == null) {
            layoutInflater = LayoutInflater.from(getContext());
        }
        View inflate = layoutInflater.inflate(this.f2392a, viewGroup, false);
        int i = this.f2393b;
        if (i != -1) {
            inflate.setId(i);
        }
        int indexOfChild = viewGroup.indexOfChild(this);
        viewGroup.removeViewInLayout(this);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            viewGroup.addView(inflate, indexOfChild, layoutParams);
        } else {
            viewGroup.addView(inflate, indexOfChild);
        }
        this.f2394c = new WeakReference(inflate);
        return inflate;
    }

    public int getInflatedId() {
        return this.f2393b;
    }

    public LayoutInflater getLayoutInflater() {
        return this.f2395d;
    }

    public int getLayoutResource() {
        return this.f2392a;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setInflatedId(int i) {
        this.f2393b = i;
    }

    public void setLayoutInflater(LayoutInflater layoutInflater) {
        this.f2395d = layoutInflater;
    }

    public void setLayoutResource(int i) {
        this.f2392a = i;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        WeakReference weakReference = this.f2394c;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            if (view != null) {
                view.setVisibility(i);
                return;
            } else {
                t1e.m27432h("setVisibility called on un-referenced view");
                return;
            }
        }
        super.setVisibility(i);
        if (i == 0 || i == 4) {
            m1111a();
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    public void setOnInflateListener(q4f q4fVar) {
    }
}
