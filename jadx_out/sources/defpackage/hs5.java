package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hs5 extends FrameLayout {
    public final /* synthetic */ ms5 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hs5(ms5 ms5Var, Context context) {
        super(context);
        this.a = ms5Var;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ms5 ms5Var = this.a;
        Drawable drawable = ms5Var.h1;
        drawable.setBounds(0, ms5Var.q1 - ms5Var.r0, getMeasuredWidth(), getMeasuredHeight());
        drawable.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ms5 ms5Var = this.a;
            if (ms5Var.q1 != 0 && motionEvent.getY() < ms5Var.q1) {
                ms5Var.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.a.C0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2) - nl.m;
        ms5 ms5Var = this.a;
        TextView textView = ms5Var.n1;
        measureChildWithMargins(textView, i, 0, i2, 0);
        int measuredHeight = textView.getMeasuredHeight();
        is5 is5Var = ms5Var.l1;
        ((FrameLayout.LayoutParams) is5Var.getLayoutParams()).topMargin = nl.M(65.0f) + measuredHeight;
        getMeasuredWidth();
        int v = ug9.v(55.0f, ug9.x(58.0f, ms5Var.o1.size(), nl.M(80.0f)) + ms5Var.r0, measuredHeight);
        int i3 = size / 5;
        int i4 = v < i3 * 3 ? size - v : i3 << 1;
        if (is5Var.getPaddingTop() != i4) {
            ms5Var.p1 = true;
            is5Var.setPadding(0, i4, 0, 0);
            ms5Var.p1 = false;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.a.I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.a.p1) {
            return;
        }
        super.requestLayout();
    }
}
