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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class woc extends tt4 {

    /* renamed from: A0 */
    public float f81137A0;

    /* renamed from: B0 */
    public boolean f81138B0;

    /* renamed from: C0 */
    public ValueAnimator f81139C0;

    /* renamed from: y0 */
    public TL_wallet.nftItem f81140y0;

    /* renamed from: z0 */
    public ipc f81141z0;

    @Override // p000.tt4
    /* renamed from: b */
    public final void mo26136b(nq5 nq5Var, Canvas canvas, float f, float f2, float f3) {
        if (this.f81137A0 == 1.0f) {
            super.mo26136b(nq5Var, canvas, f, f2, f3);
            return;
        }
        canvas.save();
        float f4 = this.f81137A0;
        canvas.scale(f4, f4, f / 2.0f, f2 / 2.0f);
        super.mo26136b(nq5Var, canvas, f, f2, f3);
        canvas.restore();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (this.f81137A0 == 1.0f) {
            super.draw(canvas);
            return;
        }
        canvas.save();
        float f = this.f81137A0;
        canvas.scale(f, f, getWidth() / 2.0f, getHeight() / 2.0f);
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ipc ipcVar;
        float f;
        float f2;
        int i;
        float f3;
        float f4;
        boolean drawChild = super.drawChild(canvas, view, j);
        FrameLayout frameLayout = this.f71474d;
        if (view == frameLayout && (ipcVar = this.f81141z0) != null) {
            RectF rectF = ipcVar.f30872I;
            Paint paint = ipcVar.f30966y;
            hpc hpcVar = ipcVar.f30936l1;
            if (this == ipcVar.f30938m1 && hpcVar != null && hpcVar.f27915v != null) {
                paint.setShader(null);
                paint.setColorFilter(null);
                float m18157l = Utilities.m18157l(ipcVar.f30947q1.f24660a);
                float[] m12015E = ipcVar.m12015E(ipcVar.f30943o1 % 2.0f);
                float f5 = m12015E[0] * m18157l;
                float f6 = m12015E[1] * m18157l;
                float f7 = m12015E[2] * m18157l;
                int left = frameLayout.getLeft();
                qb0 qb0Var = this.f71449E;
                float left2 = qb0Var.getLeft() + left + (qb0Var.getWidth() / 2.0f);
                float height = (qb0Var.getHeight() / 2.0f) + qb0Var.getTop() + frameLayout.getTop();
                float m6875y = eqb.m6875y(f7, 0.025f, (0.07f * f6) + 1.0f, (qb0Var.getWidth() * zk7.f90572K4) / 268.0f);
                if (f6 <= 0.01f || hpcVar.f27916w == null) {
                    f = 0.01f;
                } else {
                    float f8 = ((176.0f * m6875y) / 128.0f) / 2.0f;
                    float m16645M = (AbstractC1097nl.m16645M(2.0f) * f6) + height;
                    f = 0.01f;
                    rectF.set(left2 - f8, m16645M - f8, left2 + f8, m16645M + f8);
                    paint.setColor(-16777216);
                    paint.setAlpha((int) (60.0f * f6));
                    canvas.drawBitmap(hpcVar.f27916w, (Rect) null, rectF, paint);
                    paint.setColor(-1);
                }
                float m18157l2 = hpcVar.f27914u == null ? 0.0f : Utilities.m18157l(1.4f * f6);
                float m16645M2 = height - (AbstractC1097nl.m16645M(5.0f) * f6);
                float f9 = f6 * (-5.0f);
                if (m18157l2 < 0.99f) {
                    paint.setAlpha(zk7.f90703d4);
                    f3 = m16645M2;
                    f4 = f9;
                    f2 = m6875y;
                    i = 255;
                    ipcVar.m12052r(canvas, hpcVar.f27915v, left2, f3, f2, f5, 1.0f, f4, 0.24f, 0.97f);
                } else {
                    f2 = m6875y;
                    i = 255;
                    f3 = m16645M2;
                    f4 = f9;
                }
                if (m18157l2 > f) {
                    paint.setAlpha((int) (m18157l2 * 255.0f));
                    ipcVar.m12052r(canvas, hpcVar.f27914u, left2, f3, f2, f5, 1.0f, f4, 0.24f, 0.97f);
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
        if (isPressed() == this.f81138B0) {
            return;
        }
        boolean isPressed = isPressed();
        this.f81138B0 = isPressed;
        if (isPressed) {
            f = 0.96f;
            j = 80;
            overshootInterpolator = null;
        } else {
            overshootInterpolator = new OvershootInterpolator(1.5f);
            f = 1.0f;
            j = 350;
        }
        m29689m(f, j, overshootInterpolator);
    }

    /* renamed from: m */
    public final void m29689m(float f, long j, OvershootInterpolator overshootInterpolator) {
        ValueAnimator valueAnimator = this.f81139C0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f81137A0, f);
        this.f81139C0 = ofFloat;
        ofFloat.addUpdateListener(new rlb(this, (byte) 22));
        if (overshootInterpolator != null) {
            this.f81139C0.setInterpolator(overshootInterpolator);
        }
        this.f81139C0.setDuration(j);
        this.f81139C0.start();
    }

    /* renamed from: n */
    public final void m29690n(float f) {
        this.f81137A0 = f;
        invalidate();
        if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    /* renamed from: o */
    public final void m29691o() {
        ValueAnimator valueAnimator = this.f81139C0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.f81137A0 == 1.0f) {
            return;
        }
        setScaleX(getScaleX() * this.f81137A0);
        setScaleY(getScaleY() * this.f81137A0);
        m29690n(1.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ipc ipcVar = this.f81141z0;
        if (ipcVar != null) {
            ipcVar.m12045i(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ipc ipcVar = this.f81141z0;
        if (ipcVar != null) {
            ipcVar.f30926h.remove(this);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        bj2.f5934W = getMeasuredHeight();
    }
}
