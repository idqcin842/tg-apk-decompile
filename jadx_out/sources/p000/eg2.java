package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.widget.NestedScrollView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eg2 extends NestedScrollView {

    /* renamed from: W */
    public boolean f15422W;

    /* renamed from: a0 */
    public final /* synthetic */ ig2 f15423a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eg2(ig2 ig2Var, Activity activity) {
        super(activity);
        this.f15423a0 = ig2Var;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ig2 ig2Var = this.f15423a0;
        int scrollY = (int) ((getScrollY() + (ig2Var.f30003m1 - ig2Var.f40375r0)) - getTranslationY());
        Drawable drawable = ig2Var.f29998h1;
        drawable.setBounds(0, scrollY, getMeasuredWidth(), AbstractC1097nl.m16645M(19.0f) + ig2Var.f30000j1.getMeasuredHeight() + scrollY + ig2Var.f40375r0);
        drawable.draw(canvas);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ig2 ig2Var = this.f15423a0;
            if (ig2Var.f30003m1 != 0 && motionEvent.getY() < ig2Var.f30003m1) {
                ig2Var.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f15423a0.m11727y0();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0049  */
    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        ig2 ig2Var = this.f15423a0;
        measureChildWithMargins(ig2Var.f30000j1, i, 0, i2, 0);
        int measuredHeight = ig2Var.f30000j1.getMeasuredHeight();
        int i3 = (size / 5) * 3;
        int i4 = size - i3;
        if (!ig2Var.f30002l1 && measuredHeight - i4 >= AbstractC1097nl.m16645M(90.0f)) {
            if (measuredHeight >= AbstractC1097nl.m16645M(90.0f) + (size / 2)) {
                int m16645M = AbstractC1097nl.m16645M(108.0f) + (measuredHeight / 2);
                if (i4 < m16645M) {
                    i3 = size - m16645M;
                }
                if (getPaddingTop() != i3) {
                    this.f15422W = true;
                    setPadding(0, i3, 0, 0);
                    this.f15422W = false;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
            }
        }
        i3 = size - measuredHeight;
        if (getPaddingTop() != i3) {
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        this.f15423a0.m11727y0();
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f15423a0.f40307I && super.onTouchEvent(motionEvent);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f15422W) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f15423a0.m11727y0();
    }
}
