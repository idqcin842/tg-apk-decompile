package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gx3 extends ImageView {
    public int a;
    public cm b;
    public boolean c;
    public nm d;
    public kw3 e;
    public final xj5[] f;
    public float h;
    public ValueAnimator n;

    public gx3(Context context) {
        super(context);
        this.f = new xj5[2];
        setScaleType(ImageView.ScaleType.CENTER);
        int i = gkb.i6;
        tc0 Y = gkb.Y(gkb.x0(null, i, false), nl.M(2.0f), nl.M(2.0f));
        alb L = elb.L(i);
        setBackground(Y);
        elb.j(this, Y, null, L, null);
    }

    public final void a(tq3 tq3Var, boolean z) {
        setImageDrawable(tq3Var);
        this.c = z;
    }

    public nm getSpan() {
        return this.d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (isPressed()) {
            float f = this.h;
            if (f != 1.0f) {
                float min = (Math.min(40.0f, 1000.0f / nl.r) / 100.0f) + f;
                this.h = min;
                this.h = Utilities.i(min, 1.0f, 0.0f);
                invalidate();
            }
        }
        float f2 = ((1.0f - this.h) * 0.2f) + 0.8f;
        canvas.save();
        canvas.scale(f2, f2, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        super.onDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.view.View");
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i));
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        if (isPressed() != z) {
            super.setPressed(z);
            invalidate();
            if (z && (valueAnimator = this.n) != null) {
                valueAnimator.removeAllListeners();
                this.n.cancel();
            }
            if (z) {
                return;
            }
            float f = this.h;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.n = ofFloat;
                ofFloat.addUpdateListener(new ap1(this, (byte) 27));
                this.n.addListener(new zd2(this, (byte) 20));
                pw.q(5.0f, this.n);
                this.n.setDuration(350L);
                this.n.start();
            }
        }
    }

    public void setSpan(nm nmVar) {
        this.d = nmVar;
    }
}
