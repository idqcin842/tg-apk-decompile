package p000;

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

    /* renamed from: a */
    public final /* synthetic */ ms5 f28094a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hs5(ms5 ms5Var, Context context) {
        super(context);
        this.f28094a = ms5Var;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ms5 ms5Var = this.f28094a;
        Drawable drawable = ms5Var.f43283h1;
        drawable.setBounds(0, ms5Var.f43292q1 - ms5Var.f40375r0, getMeasuredWidth(), getMeasuredHeight());
        drawable.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ms5 ms5Var = this.f28094a;
            if (ms5Var.f43292q1 != 0 && motionEvent.getY() < ms5Var.f43292q1) {
                ms5Var.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f28094a.m15898C0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2) - AbstractC1097nl.f46111m;
        ms5 ms5Var = this.f28094a;
        TextView textView = ms5Var.f43289n1;
        measureChildWithMargins(textView, i, 0, i2, 0);
        int measuredHeight = textView.getMeasuredHeight();
        is5 is5Var = ms5Var.f43287l1;
        ((FrameLayout.LayoutParams) is5Var.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(65.0f) + measuredHeight;
        getMeasuredWidth();
        int m26562v = ug9.m26562v(55.0f, ug9.m26564x(58.0f, ms5Var.f43290o1.size(), AbstractC1097nl.m16645M(80.0f)) + ms5Var.f40375r0, measuredHeight);
        int i3 = size / 5;
        int i4 = m26562v < i3 * 3 ? size - m26562v : i3 << 1;
        if (is5Var.getPaddingTop() != i4) {
            ms5Var.f43291p1 = true;
            is5Var.setPadding(0, i4, 0, 0);
            ms5Var.f43291p1 = false;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f28094a.f40307I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f28094a.f43291p1) {
            return;
        }
        super.requestLayout();
    }
}
