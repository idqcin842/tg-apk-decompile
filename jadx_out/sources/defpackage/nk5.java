package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nk5 extends FrameLayout {
    public final mk5 a;
    public final qb0 b;
    public AnimatorSet c;
    public boolean d;
    public boolean e;
    public final boolean f;

    public nk5(Activity activity) {
        super(activity);
        mk5 mk5Var = new mk5(nl.M(104.0f), nl.M(111.0f), nl.M(12.0f), 8);
        this.a = mk5Var;
        mk5Var.b(3.0d);
        if (!mk5Var.e) {
            invalidate();
        }
        mk5Var.e = true;
        qb0 qb0Var = new qb0(activity);
        this.b = qb0Var;
        addView(qb0Var, ame.e(zk7.R1, zk7.R1, 17));
        setWillNotDraw(false);
        AnimatorSet animatorSet = new AnimatorSet();
        this.c = animatorSet;
        animatorSet.playTogether(ObjectAnimator.ofFloat(this, (Property<nk5, Float>) View.SCALE_X, 1.0f, 1.05f, 1.0f, 1.05f, 1.0f), ObjectAnimator.ofFloat(this, (Property<nk5, Float>) View.SCALE_Y, 1.0f, 1.05f, 1.0f, 1.05f, 1.0f));
        this.c.setInterpolator(d03.g);
        this.c.setDuration(3000L);
        boolean e = l46.e(512);
        this.f = e;
        if (e) {
            this.c.start();
        }
        setClipChildren(false);
    }

    public final void a() {
        if (this.d) {
            return;
        }
        AnimatorSet animatorSet = this.c;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.d = true;
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.c = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this, (Property<nk5, Float>) View.SCALE_X, getScaleX(), 1.05f, 1.0f), ObjectAnimator.ofFloat(this, (Property<nk5, Float>) View.SCALE_Y, getScaleY(), 1.05f, 1.0f));
        this.c.setInterpolator(d03.g);
        this.c.setDuration(400L);
        this.c.start();
    }

    public final void b(boolean z, boolean z2) {
        ValueAnimator ofFloat;
        if (this.e != z) {
            this.e = z;
            mk5 mk5Var = this.a;
            if (z) {
                mk5Var.b(3.0d);
            }
            if (mk5Var.h != z) {
                mk5Var.h = z;
                ValueAnimator valueAnimator = mk5Var.j;
                if (valueAnimator != null) {
                    valueAnimator.removeAllUpdateListeners();
                    mk5Var.j.cancel();
                }
                if (z) {
                    ofFloat = ValueAnimator.ofFloat(mk5Var.i, 0.0f);
                    mk5Var.j = ofFloat;
                    mk5Var.k = (int) (2000.0f / nl.t);
                } else {
                    mk5Var.k = 0;
                    ofFloat = ValueAnimator.ofFloat(mk5Var.i, 1.0f);
                    mk5Var.j = ofFloat;
                }
                ofFloat.addUpdateListener(new z44((Object) mk5Var, (byte) 19));
                ValueAnimator valueAnimator2 = mk5Var.j;
                if (z2) {
                    valueAnimator2.setDuration(150L);
                } else {
                    valueAnimator2.setDuration(1000L);
                }
                mk5Var.j.start();
                invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f) {
            mk5 mk5Var = this.a;
            mk5Var.c();
            mk5Var.a(canvas, getWidth() / 2, getHeight() / 2, this);
        }
        super.onDraw(canvas);
    }

    public void setAmplitude(double d) {
        if (this.e) {
            return;
        }
        mk5 mk5Var = this.a;
        if (d > 1.5d) {
            mk5Var.b(d);
        } else {
            mk5Var.b(0.0d);
        }
    }

    public void setRoundRadius(int i) {
        this.b.setRoundRadius(i);
    }

    public void setShowWaves(boolean z) {
        mk5 mk5Var = this.a;
        if (mk5Var.e != z) {
            invalidate();
        }
        mk5Var.e = z;
    }
}
