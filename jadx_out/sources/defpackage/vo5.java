package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vo5 extends FrameLayout {
    public final RectF a;
    public boolean b;
    public Boolean c;
    public final /* synthetic */ jp5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo5(jp5 jp5Var, Context context) {
        super(context);
        this.d = jp5Var;
        this.a = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        jp5 jp5Var = this.d;
        int M = (jp5Var.P1 - jp5Var.r0) - nl.M(8.0f);
        int M2 = nl.M(36.0f) + getMeasuredHeight();
        int i2 = jp5Var.r0;
        int i3 = nl.m;
        int i4 = M + i3;
        int i5 = (M2 + i2) - i3;
        if (this.b) {
            int i6 = i3 << 1;
            if (i4 + i2 < i6) {
                int min = Math.min(i3, (i6 - i4) - i2);
                i4 -= min;
                i5 += min;
                f = 1.0f - Math.min(1.0f, (min << 1) / nl.m);
            } else {
                f = 1.0f;
            }
            int i7 = jp5Var.r0;
            int i8 = i4 + i7;
            int i9 = nl.m;
            i = i8 < i9 ? Math.min(i9, (i9 - i4) - i7) : 0;
        } else {
            i = 0;
            f = 1.0f;
        }
        jp5Var.q0.setBounds(0, i4, getMeasuredWidth(), nl.M(10.0f) + i5 + nl.n);
        jp5Var.q0.draw(canvas);
        if (f != 1.0f) {
            gkb.s0.setColor(gkb.x0(null, gkb.h5, false));
            float f2 = jp5Var.s0;
            float f3 = jp5Var.r0 + i4;
            float measuredWidth = getMeasuredWidth() - jp5Var.s0;
            float M3 = nl.M(24.0f) + jp5Var.r0 + i4;
            RectF rectF = this.a;
            rectF.set(f2, f3, measuredWidth, M3);
            canvas.drawRoundRect(rectF, nl.M(12.0f) * f, nl.M(12.0f) * f, gkb.s0);
        }
        if (i > 0) {
            gkb.s0.setColor(gkb.x0(null, gkb.h5, false));
            canvas.drawRect(jp5Var.s0, nl.m - i, getMeasuredWidth() - jp5Var.s0, nl.m, gkb.s0);
        }
        boolean z = i > nl.m / 2;
        Boolean bool = this.c;
        if (bool == null || bool.booleanValue() != z) {
            boolean z2 = nl.B(gkb.w0(gkb.h5, jp5Var.H0)) > 0.721f;
            boolean z3 = nl.B(gkb.v(gkb.w0(gkb.s8, jp5Var.H0), 855638016)) > 0.721f;
            this.c = Boolean.valueOf(z);
            if (!z) {
                z2 = z3;
            }
            nl.p3(jp5Var.getWindow(), z2);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            jp5 jp5Var = this.d;
            if (jp5Var.P1 != 0 && motionEvent.getY() < jp5Var.P1) {
                jp5Var.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.d.D0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        jp5 jp5Var = this.d;
        jp5Var.Q1 = true;
        int i3 = jp5Var.s0;
        setPadding(i3, nl.m, i3, 0);
        jp5Var.Q1 = false;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
        this.b = true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.d.I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.d.Q1) {
            return;
        }
        super.requestLayout();
    }
}
