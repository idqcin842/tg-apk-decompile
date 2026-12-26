package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import androidx.core.widget.NestedScrollView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eg2 extends NestedScrollView {
    public boolean W;
    public final /* synthetic */ ig2 a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eg2(ig2 ig2Var, Activity activity) {
        super(activity);
        this.a0 = ig2Var;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ig2 ig2Var = this.a0;
        int scrollY = (int) ((getScrollY() + (ig2Var.m1 - ig2Var.r0)) - getTranslationY());
        Drawable drawable = ig2Var.h1;
        drawable.setBounds(0, scrollY, getMeasuredWidth(), nl.M(19.0f) + ig2Var.j1.getMeasuredHeight() + scrollY + ig2Var.r0);
        drawable.draw(canvas);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ig2 ig2Var = this.a0;
            if (ig2Var.m1 != 0 && motionEvent.getY() < ig2Var.m1) {
                ig2Var.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.a0.y0();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0049  */
    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r9, int r10) {
        /*
            r8 = this;
            int r0 = android.view.View.MeasureSpec.getSize(r10)
            ig2 r1 = r8.a0
            fg2 r3 = r1.j1
            r5 = 0
            r7 = 0
            r2 = r8
            r4 = r9
            r6 = r10
            r2.measureChildWithMargins(r3, r4, r5, r6, r7)
            fg2 r8 = r1.j1
            int r8 = r8.getMeasuredHeight()
            int r9 = r0 / 5
            int r9 = r9 * 3
            int r10 = r0 - r9
            boolean r1 = r1.l1
            if (r1 != 0) goto L41
            int r1 = r8 - r10
            r3 = 1119092736(0x42b40000, float:90.0)
            int r5 = defpackage.nl.M(r3)
            if (r1 < r5) goto L41
            int r1 = r0 / 2
            int r3 = defpackage.nl.M(r3)
            int r3 = r3 + r1
            if (r8 < r3) goto L41
            int r8 = r8 / 2
            r1 = 1121452032(0x42d80000, float:108.0)
            int r1 = defpackage.nl.M(r1)
            int r1 = r1 + r8
            if (r10 >= r1) goto L43
            int r9 = r0 - r1
            goto L43
        L41:
            int r9 = r0 - r8
        L43:
            int r8 = r2.getPaddingTop()
            if (r8 == r9) goto L52
            r8 = 1
            r2.W = r8
            r8 = 0
            r2.setPadding(r8, r9, r8, r8)
            r2.W = r8
        L52:
            r8 = 1073741824(0x40000000, float:2.0)
            int r8 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r8)
            super.onMeasure(r4, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eg2.onMeasure(int, int):void");
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        this.a0.y0();
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.a0.I && super.onTouchEvent(motionEvent);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.W) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        this.a0.y0();
    }
}
