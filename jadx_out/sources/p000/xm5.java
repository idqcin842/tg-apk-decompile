package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xm5 extends FrameLayout {

    /* renamed from: a */
    public final wm5 f86471a;

    /* renamed from: b */
    public final mc0 f86472b;

    /* renamed from: c */
    public AnimatorSet f86473c;

    /* renamed from: d */
    public boolean f86474d;

    /* renamed from: e */
    public boolean f86475e;

    /* renamed from: f */
    public final boolean f86476f;

    public xm5(Activity activity) {
        super(activity);
        wm5 wm5Var = new wm5(AbstractC0361gm.m8796M(104.0f), AbstractC0361gm.m8796M(111.0f), AbstractC0361gm.m8796M(12.0f), 8);
        this.f86471a = wm5Var;
        wm5Var.m31160b(3.0d);
        if (!wm5Var.f83261e) {
            invalidate();
        }
        wm5Var.f83261e = true;
        mc0 mc0Var = new mc0(activity);
        this.f86472b = mc0Var;
        addView(mc0Var, zch.m33989e(xm7.f86598R1, xm7.f86598R1, 17));
        setWillNotDraw(false);
        AnimatorSet animatorSet = new AnimatorSet();
        this.f86473c = animatorSet;
        animatorSet.playTogether(ObjectAnimator.ofFloat(this, (Property<xm5, Float>) View.SCALE_X, 1.0f, 1.05f, 1.0f, 1.05f, 1.0f), ObjectAnimator.ofFloat(this, (Property<xm5, Float>) View.SCALE_Y, 1.0f, 1.05f, 1.0f, 1.05f, 1.0f));
        this.f86473c.setInterpolator(b03.f3707g);
        this.f86473c.setDuration(3000L);
        boolean m25977e = rdh.m25977e(512);
        this.f86476f = m25977e;
        if (m25977e) {
            this.f86473c.start();
        }
        setClipChildren(false);
    }

    /* renamed from: a */
    public final void m32089a() {
        if (this.f86474d) {
            return;
        }
        AnimatorSet animatorSet = this.f86473c;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f86474d = true;
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f86473c = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this, (Property<xm5, Float>) View.SCALE_X, getScaleX(), 1.05f, 1.0f), ObjectAnimator.ofFloat(this, (Property<xm5, Float>) View.SCALE_Y, getScaleY(), 1.05f, 1.0f));
        this.f86473c.setInterpolator(b03.f3707g);
        this.f86473c.setDuration(400L);
        this.f86473c.start();
    }

    /* renamed from: b */
    public final void m32090b(boolean z, boolean z2) {
        ValueAnimator ofFloat;
        if (this.f86475e != z) {
            this.f86475e = z;
            wm5 wm5Var = this.f86471a;
            if (z) {
                wm5Var.m31160b(3.0d);
            }
            if (wm5Var.f83264h != z) {
                wm5Var.f83264h = z;
                ValueAnimator valueAnimator = wm5Var.f83266j;
                if (valueAnimator != null) {
                    valueAnimator.removeAllUpdateListeners();
                    wm5Var.f83266j.cancel();
                }
                if (z) {
                    ofFloat = ValueAnimator.ofFloat(wm5Var.f83265i, 0.0f);
                    wm5Var.f83266j = ofFloat;
                    wm5Var.f83267k = (int) (2000.0f / AbstractC0361gm.f23083t);
                } else {
                    wm5Var.f83267k = 0;
                    ofFloat = ValueAnimator.ofFloat(wm5Var.f83265i, 1.0f);
                    wm5Var.f83266j = ofFloat;
                }
                ofFloat.addUpdateListener(new q64((Object) wm5Var, (byte) 24));
                ValueAnimator valueAnimator2 = wm5Var.f83266j;
                if (z2) {
                    valueAnimator2.setDuration(150L);
                } else {
                    valueAnimator2.setDuration(1000L);
                }
                wm5Var.f83266j.start();
                invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f86476f) {
            wm5 wm5Var = this.f86471a;
            wm5Var.m31161c();
            wm5Var.m31159a(canvas, getWidth() / 2, getHeight() / 2, this);
        }
        super.onDraw(canvas);
    }

    public void setAmplitude(double d) {
        if (this.f86475e) {
            return;
        }
        wm5 wm5Var = this.f86471a;
        if (d > 1.5d) {
            wm5Var.m31160b(d);
        } else {
            wm5Var.m31160b(0.0d);
        }
    }

    public void setRoundRadius(int i) {
        this.f86472b.setRoundRadius(i);
    }

    public void setShowWaves(boolean z) {
        wm5 wm5Var = this.f86471a;
        if (wm5Var.f83261e != z) {
            invalidate();
        }
        wm5Var.f83261e = z;
    }
}
