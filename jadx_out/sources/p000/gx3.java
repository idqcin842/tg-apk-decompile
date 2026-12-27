package p000;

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

    /* renamed from: a */
    public int f25212a;

    /* renamed from: b */
    public C0135cm f25213b;

    /* renamed from: c */
    public boolean f25214c;

    /* renamed from: d */
    public C1098nm f25215d;

    /* renamed from: e */
    public kw3 f25216e;

    /* renamed from: f */
    public final xj5[] f25217f;

    /* renamed from: h */
    public float f25218h;

    /* renamed from: n */
    public ValueAnimator f25219n;

    public gx3(Context context) {
        super(context);
        this.f25217f = new xj5[2];
        setScaleType(ImageView.ScaleType.CENTER);
        int i = gkb.f23861i6;
        tc0 m9582Y = gkb.m9582Y(gkb.m9656x0(null, i, false), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
        alb m6683L = elb.m6683L(i);
        setBackground(m9582Y);
        elb.m6709j(this, m9582Y, null, m6683L, null);
    }

    /* renamed from: a */
    public final void m9913a(tq3 tq3Var, boolean z) {
        setImageDrawable(tq3Var);
        this.f25214c = z;
    }

    public C1098nm getSpan() {
        return this.f25215d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (isPressed()) {
            float f = this.f25218h;
            if (f != 1.0f) {
                float min = (Math.min(40.0f, 1000.0f / AbstractC1097nl.f46120r) / 100.0f) + f;
                this.f25218h = min;
                this.f25218h = Utilities.m18154i(min, 1.0f, 0.0f);
                invalidate();
            }
        }
        float f2 = ((1.0f - this.f25218h) * 0.2f) + 0.8f;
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
            if (z && (valueAnimator = this.f25219n) != null) {
                valueAnimator.removeAllListeners();
                this.f25219n.cancel();
            }
            if (z) {
                return;
            }
            float f = this.f25218h;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f25219n = ofFloat;
                ofFloat.addUpdateListener(new ap1(this, (byte) 27));
                this.f25219n.addListener(new zd2(this, (byte) 20));
                AbstractC1442pw.m22214q(5.0f, this.f25219n);
                this.f25219n.setDuration(350L);
                this.f25219n.start();
            }
        }
    }

    public void setSpan(C1098nm c1098nm) {
        this.f25215d = c1098nm;
    }
}
