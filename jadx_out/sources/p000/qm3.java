package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qm3 extends FrameLayout {

    /* renamed from: a */
    public jh5 f60199a;

    /* renamed from: b */
    public ActionBarLayout f60200b;

    /* renamed from: c */
    public boolean f60201c;

    /* renamed from: d */
    public final Paint f60202d;

    /* renamed from: e */
    public kzc f60203e;

    /* renamed from: f */
    public xm5 f60204f;

    /* renamed from: h */
    public xm5 f60205h;

    public qm3(Activity activity) {
        super(activity);
        this.f60202d = new Paint(1);
        xm5 xm5Var = xm5.f84283e;
        this.f60204f = xm5Var;
        this.f60205h = xm5Var;
        ir2 ir2Var = new ir2(this, (byte) 25);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(this, ir2Var);
        setSystemUiVisibility(1280);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        kzc kzcVar = this.f60203e;
        if (kzcVar != null) {
            if ((view instanceof ActionBarLayout) || view.getTag() == null) {
                mdc.m15534b(view, kzcVar);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ActionBarLayout actionBarLayout = this.f60200b;
        if (actionBarLayout != null && actionBarLayout.getParent() == this) {
            this.f60200b.m18742O(canvas, this);
        }
        super.dispatchDraw(canvas);
    }

    public Paint getInternalNavbarPaint() {
        return this.f60202d;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return ((ActionBarLayout) this.f60199a).m18766g();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f60201c = true;
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                try {
                    childAt.layout(layoutParams.leftMargin, layoutParams.topMargin + getPaddingTop(), layoutParams.leftMargin + childAt.getMeasuredWidth(), layoutParams.topMargin + childAt.getMeasuredHeight() + getPaddingTop());
                } catch (Exception e) {
                    f84.m7252g(e);
                    boolean z2 = cy0.f10488a;
                }
            }
        }
        this.f60201c = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        xm5 xm5Var = this.f60204f;
        int i3 = (size - xm5Var.f84284a) - xm5Var.f84286c;
        int i4 = (size2 - xm5Var.f84285b) - xm5Var.f84287d;
        Point point = AbstractC1097nl.f46119q;
        point.x = i3;
        point.y = i4;
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec((size - layoutParams.leftMargin) - layoutParams.rightMargin, TLObject.FLAG_30);
                int i6 = layoutParams.height;
                int makeMeasureSpec2 = i6 > 0 ? View.MeasureSpec.makeMeasureSpec(i6, TLObject.FLAG_30) : View.MeasureSpec.makeMeasureSpec((size2 - layoutParams.topMargin) - layoutParams.bottomMargin, TLObject.FLAG_30);
                if ((childAt instanceof ActionBarLayout) && ((ActionBarLayout) childAt).m18767g0()) {
                    childAt.forceLayout();
                }
                childAt.measure(makeMeasureSpec, makeMeasureSpec2);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f60201c) {
            return;
        }
        super.requestLayout();
    }

    public void setActionBarLayout(ActionBarLayout actionBarLayout) {
        this.f60200b = actionBarLayout;
    }

    public void setInternalNavigationBarColor(int i) {
        Paint paint = this.f60202d;
        if (paint.getColor() != i) {
            paint.setColor(i);
            invalidate();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                getChildAt(i2).invalidate();
            }
        }
    }

    public void setParentActionBarLayout(jh5 jh5Var) {
        this.f60199a = jh5Var;
    }
}
