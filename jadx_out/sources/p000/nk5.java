package p000;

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

    /* renamed from: a */
    public final mk5 f46021a;

    /* renamed from: b */
    public final qb0 f46022b;

    /* renamed from: c */
    public AnimatorSet f46023c;

    /* renamed from: d */
    public boolean f46024d;

    /* renamed from: e */
    public boolean f46025e;

    /* renamed from: f */
    public final boolean f46026f;

    public nk5(Activity activity) {
        super(activity);
        mk5 mk5Var = new mk5(AbstractC1097nl.m16645M(104.0f), AbstractC1097nl.m16645M(111.0f), AbstractC1097nl.m16645M(12.0f), 8);
        this.f46021a = mk5Var;
        mk5Var.m15711b(3.0d);
        if (!mk5Var.f42594e) {
            invalidate();
        }
        mk5Var.f42594e = true;
        qb0 qb0Var = new qb0(activity);
        this.f46022b = qb0Var;
        addView(qb0Var, ame.m1238e(zk7.f90618R1, zk7.f90618R1, 17));
        setWillNotDraw(false);
        AnimatorSet animatorSet = new AnimatorSet();
        this.f46023c = animatorSet;
        animatorSet.playTogether(ObjectAnimator.ofFloat(this, (Property<nk5, Float>) View.SCALE_X, 1.0f, 1.05f, 1.0f, 1.05f, 1.0f), ObjectAnimator.ofFloat(this, (Property<nk5, Float>) View.SCALE_Y, 1.0f, 1.05f, 1.0f, 1.05f, 1.0f));
        this.f46023c.setInterpolator(d03.f10809g);
        this.f46023c.setDuration(3000L);
        boolean m14612e = l46.m14612e(512);
        this.f46026f = m14612e;
        if (m14612e) {
            this.f46023c.start();
        }
        setClipChildren(false);
    }

    /* renamed from: a */
    public final void m16574a() {
        if (this.f46024d) {
            return;
        }
        AnimatorSet animatorSet = this.f46023c;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f46024d = true;
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f46023c = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this, (Property<nk5, Float>) View.SCALE_X, getScaleX(), 1.05f, 1.0f), ObjectAnimator.ofFloat(this, (Property<nk5, Float>) View.SCALE_Y, getScaleY(), 1.05f, 1.0f));
        this.f46023c.setInterpolator(d03.f10809g);
        this.f46023c.setDuration(400L);
        this.f46023c.start();
    }

    /* renamed from: b */
    public final void m16575b(boolean z, boolean z2) {
        ValueAnimator ofFloat;
        if (this.f46025e != z) {
            this.f46025e = z;
            mk5 mk5Var = this.f46021a;
            if (z) {
                mk5Var.m15711b(3.0d);
            }
            if (mk5Var.f42597h != z) {
                mk5Var.f42597h = z;
                ValueAnimator valueAnimator = mk5Var.f42599j;
                if (valueAnimator != null) {
                    valueAnimator.removeAllUpdateListeners();
                    mk5Var.f42599j.cancel();
                }
                if (z) {
                    ofFloat = ValueAnimator.ofFloat(mk5Var.f42598i, 0.0f);
                    mk5Var.f42599j = ofFloat;
                    mk5Var.f42600k = (int) (2000.0f / AbstractC1097nl.f46122t);
                } else {
                    mk5Var.f42600k = 0;
                    ofFloat = ValueAnimator.ofFloat(mk5Var.f42598i, 1.0f);
                    mk5Var.f42599j = ofFloat;
                }
                ofFloat.addUpdateListener(new z44((Object) mk5Var, (byte) 19));
                ValueAnimator valueAnimator2 = mk5Var.f42599j;
                if (z2) {
                    valueAnimator2.setDuration(150L);
                } else {
                    valueAnimator2.setDuration(1000L);
                }
                mk5Var.f42599j.start();
                invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f46026f) {
            mk5 mk5Var = this.f46021a;
            mk5Var.m15712c();
            mk5Var.m15710a(canvas, getWidth() / 2, getHeight() / 2, this);
        }
        super.onDraw(canvas);
    }

    public void setAmplitude(double d) {
        if (this.f46025e) {
            return;
        }
        mk5 mk5Var = this.f46021a;
        if (d > 1.5d) {
            mk5Var.m15711b(d);
        } else {
            mk5Var.m15711b(0.0d);
        }
    }

    public void setRoundRadius(int i) {
        this.f46022b.setRoundRadius(i);
    }

    public void setShowWaves(boolean z) {
        mk5 mk5Var = this.f46021a;
        if (mk5Var.f42594e != z) {
            invalidate();
        }
        mk5Var.f42594e = z;
    }
}
