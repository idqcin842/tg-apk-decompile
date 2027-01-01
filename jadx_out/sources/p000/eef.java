package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class eef extends xw4 {

    /* renamed from: B0 */
    public TL_wallet.nftItem f15305B0;

    /* renamed from: C0 */
    public ref f15306C0;

    /* renamed from: D0 */
    public float f15307D0;

    /* renamed from: E0 */
    public boolean f15308E0;

    /* renamed from: F0 */
    public ValueAnimator f15309F0;

    @Override // p000.xw4
    /* renamed from: b */
    public final void mo5992b(dt5 dt5Var, Canvas canvas, float f, float f2, float f3) {
        if (this.f15307D0 == 1.0f) {
            super.mo5992b(dt5Var, canvas, f, f2, f3);
            return;
        }
        canvas.save();
        float f4 = this.f15307D0;
        canvas.scale(f4, f4, f / 2.0f, f2 / 2.0f);
        super.mo5992b(dt5Var, canvas, f, f2, f3);
        canvas.restore();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (this.f15307D0 == 1.0f) {
            super.draw(canvas);
            return;
        }
        canvas.save();
        float f = this.f15307D0;
        canvas.scale(f, f, getWidth() / 2.0f, getHeight() / 2.0f);
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ref refVar;
        float f;
        float f2;
        int i;
        float f3;
        float f4;
        boolean drawChild = super.drawChild(canvas, view, j);
        FrameLayout frameLayout = this.f87694d;
        if (view == frameLayout && (refVar = this.f15306C0) != null) {
            RectF rectF = refVar.f66057L;
            Paint paint = refVar.f66145y;
            qef qefVar = refVar.f66122o1;
            if (this == refVar.f66124p1 && qefVar != null && qefVar.f62850v != null) {
                paint.setShader(null);
                paint.setColorFilter(null);
                float m19086l = Utilities.m19086l(refVar.f66134t1.f58854a);
                float[] m26008E = refVar.m26008E(refVar.f66129r1 % 2.0f);
                float f5 = m26008E[0] * m19086l;
                float f6 = m26008E[1] * m19086l;
                float f7 = m26008E[2] * m19086l;
                int left = frameLayout.getLeft();
                mc0 mc0Var = this.f87672H;
                float left2 = mc0Var.getLeft() + left + (mc0Var.getWidth() / 2.0f);
                float height = (mc0Var.getHeight() / 2.0f) + mc0Var.getTop() + frameLayout.getTop();
                float m15354B = lbb.m15354B(f7, 0.025f, (0.07f * f6) + 1.0f, (mc0Var.getWidth() * xm7.f86552K4) / 268.0f);
                if (f6 <= 0.01f || qefVar.f62851w == null) {
                    f = 0.01f;
                } else {
                    float f8 = ((176.0f * m15354B) / 128.0f) / 2.0f;
                    float m8796M = (AbstractC0361gm.m8796M(2.0f) * f6) + height;
                    f = 0.01f;
                    rectF.set(left2 - f8, m8796M - f8, left2 + f8, m8796M + f8);
                    paint.setColor(-16777216);
                    paint.setAlpha((int) (60.0f * f6));
                    canvas.drawBitmap(qefVar.f62851w, (Rect) null, rectF, paint);
                    paint.setColor(-1);
                }
                float m19086l2 = qefVar.f62849u == null ? 0.0f : Utilities.m19086l(1.4f * f6);
                float m8796M2 = height - (AbstractC0361gm.m8796M(5.0f) * f6);
                float f9 = f6 * (-5.0f);
                if (m19086l2 < 0.99f) {
                    paint.setAlpha(xm7.f86684d4);
                    f3 = m8796M2;
                    f4 = f9;
                    f2 = m15354B;
                    i = 255;
                    refVar.m26045r(canvas, qefVar.f62850v, left2, f3, f2, f5, 1.0f, f4, 0.24f, 0.97f);
                } else {
                    f2 = m15354B;
                    i = 255;
                    f3 = m8796M2;
                    f4 = f9;
                }
                if (m19086l2 > f) {
                    paint.setAlpha((int) (m19086l2 * 255.0f));
                    refVar.m26045r(canvas, qefVar.f62849u, left2, f3, f2, f5, 1.0f, f4, 0.24f, 0.97f);
                }
                paint.setAlpha(i);
            }
        }
        return drawChild;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        OvershootInterpolator overshootInterpolator;
        float f;
        long j;
        super.drawableStateChanged();
        if (isPressed() == this.f15308E0) {
            return;
        }
        boolean isPressed = isPressed();
        this.f15308E0 = isPressed;
        if (isPressed) {
            f = 0.96f;
            j = 80;
            overshootInterpolator = null;
        } else {
            overshootInterpolator = new OvershootInterpolator(1.5f);
            f = 1.0f;
            j = 350;
        }
        m5993m(f, j, overshootInterpolator);
    }

    /* renamed from: m */
    public final void m5993m(float f, long j, OvershootInterpolator overshootInterpolator) {
        ValueAnimator valueAnimator = this.f15309F0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f15307D0, f);
        this.f15309F0 = ofFloat;
        ofFloat.addUpdateListener(new cef(this, (byte) 0));
        if (overshootInterpolator != null) {
            this.f15309F0.setInterpolator(overshootInterpolator);
        }
        this.f15309F0.setDuration(j);
        this.f15309F0.start();
    }

    /* renamed from: n */
    public final void m5994n(float f) {
        this.f15307D0 = f;
        invalidate();
        if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    /* renamed from: o */
    public final void m5995o() {
        ValueAnimator valueAnimator = this.f15309F0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.f15307D0 == 1.0f) {
            return;
        }
        setScaleX(getScaleX() * this.f15307D0);
        setScaleY(getScaleY() * this.f15307D0);
        m5994n(1.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ref refVar = this.f15306C0;
        if (refVar != null) {
            refVar.m26038i(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ref refVar = this.f15306C0;
        if (refVar != null) {
            refVar.f66105h.remove(this);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        dj2.f12175c0 = getMeasuredHeight();
    }
}
