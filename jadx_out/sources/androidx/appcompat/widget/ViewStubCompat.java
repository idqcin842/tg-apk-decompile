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
import p000.cz8;
import p000.ifc;
import p000.ix5;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ViewStubCompat extends View {

    /* renamed from: a */
    public int f2716a;

    /* renamed from: b */
    public int f2717b;

    /* renamed from: c */
    public WeakReference f2718c;

    /* renamed from: d */
    public LayoutInflater f2719d;

    public ViewStubCompat(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f2716a = 0;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cz8.f10577A, 0, 0);
        this.f2717b = obtainStyledAttributes.getResourceId(2, -1);
        this.f2716a = obtainStyledAttributes.getResourceId(1, 0);
        setId(obtainStyledAttributes.getResourceId(0, -1));
        obtainStyledAttributes.recycle();
        setVisibility(8);
        setWillNotDraw(true);
    }

    /* renamed from: a */
    public final View m1376a() {
        ViewParent parent = getParent();
        if (!(parent instanceof ViewGroup)) {
            wdb.m29485b("ViewStub must have a non-null ViewGroup viewParent");
            return null;
        }
        if (this.f2716a == 0) {
            ix5.m12226k("ViewStub must have a valid layoutResource");
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        LayoutInflater layoutInflater = this.f2719d;
        if (layoutInflater == null) {
            layoutInflater = LayoutInflater.from(getContext());
        }
        View inflate = layoutInflater.inflate(this.f2716a, viewGroup, false);
        int i = this.f2717b;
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
        this.f2718c = new WeakReference(inflate);
        return inflate;
    }

    public int getInflatedId() {
        return this.f2717b;
    }

    public LayoutInflater getLayoutInflater() {
        return this.f2719d;
    }

    public int getLayoutResource() {
        return this.f2716a;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setInflatedId(int i) {
        this.f2717b = i;
    }

    public void setLayoutInflater(LayoutInflater layoutInflater) {
        this.f2719d = layoutInflater;
    }

    public void setLayoutResource(int i) {
        this.f2716a = i;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        WeakReference weakReference = this.f2718c;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            if (view != null) {
                view.setVisibility(i);
                return;
            } else {
                wdb.m29485b("setVisibility called on un-referenced view");
                return;
            }
        }
        super.setVisibility(i);
        if (i == 0 || i == 4) {
            m1376a();
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    public void setOnInflateListener(ifc ifcVar) {
    }
}
