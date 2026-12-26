package defpackage;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.util.Property;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class wx3 extends z49 {
    public final byte a;
    public boolean b;
    public final /* synthetic */ xx3 c;

    /* JADX WARN: Multi-variable type inference failed */
    public wx3(xx3 xx3Var, int i) {
        this.c = xx3Var;
        this.a = i;
    }

    @Override // defpackage.z49
    public void a(RecyclerView recyclerView, int i) {
        ObjectAnimator objectAnimator;
        lx3 lx3Var;
        int i2;
        final xx3 xx3Var = this.c;
        ObjectAnimator[] objectAnimatorArr = xx3Var.S0;
        f59 f59Var = recyclerView.getLayoutManager().e;
        if (f59Var != null && f59Var.e) {
            this.b = true;
            return;
        }
        final byte b = this.a;
        if (i != 0) {
            if (i == 1) {
                if (xx3Var.K0) {
                    xx3Var.K0 = false;
                }
                if (b == 0) {
                    lx3Var = xx3Var.H0;
                } else if (b == 1) {
                    lx3Var = xx3Var.W;
                } else {
                    if (b != 2) {
                        ix5.k(ug9.j(b, "Unexpected argument: "));
                        return;
                    }
                    lx3Var = xx3Var.p0;
                }
                if (lx3Var != null) {
                    lx3Var.a();
                }
                this.b = false;
            }
            if (!this.b && (objectAnimator = objectAnimatorArr[b]) != null && objectAnimator.isRunning()) {
                objectAnimatorArr[b].cancel();
            }
            if (b == 0) {
                if (xx3Var.U0 == null) {
                    pv3 pv3Var = new pv3(xx3Var, xx3Var.d1, xx3Var.u1.a(), xx3Var.u1.f(), (byte) 0);
                    xx3Var.U0 = pv3Var;
                    pv3Var.a();
                }
                xx3Var.U0.b();
                return;
            }
            return;
        }
        if (!this.b) {
            int[] iArr = xx3Var.R0;
            yw3 yw3Var = xx3Var.u1;
            if ((yw3Var == null || !yw3Var.z()) && b != 0) {
                float O = nl.O(b == 1 ? 36.0f : 48.0f);
                float f = iArr[b] / (-O);
                if (f <= 0.0f || f >= 1.0f) {
                    h49 v = xx3Var.v(b);
                    int M = nl.M(b == 1 ? 38.0f : 48.0f);
                    j59 L = v.L(0);
                    if (L != null) {
                        int bottom = L.a.getBottom();
                        int i3 = iArr[b];
                        float f2 = (bottom - (M + i3)) / xx3Var.c1;
                        if (f2 > 0.0f || f2 < 1.0f) {
                            xx3Var.e(b, i3, f2 > 0.5f);
                        }
                    }
                } else {
                    HorizontalScrollView w = xx3Var.w(b);
                    if (f > 0.5f) {
                        i2 = (int) (-Math.ceil(O));
                        xx3Var.e(b, i2, false);
                    } else {
                        i2 = 0;
                    }
                    if (b == 1) {
                        xx3Var.i(i2);
                    }
                    ObjectAnimator objectAnimator2 = objectAnimatorArr[b];
                    if (objectAnimator2 == null) {
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(w, (Property<HorizontalScrollView, Float>) View.TRANSLATION_Y, w.getTranslationY(), i2);
                        objectAnimatorArr[b] = ofFloat;
                        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: uu3
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                xx3.this.R0[b] = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            }
                        });
                        objectAnimatorArr[b].setDuration(200L);
                    } else {
                        objectAnimator2.setFloatValues(w.getTranslationY(), i2);
                    }
                    objectAnimatorArr[b].start();
                }
            }
        }
        if (xx3Var.K0) {
            xx3Var.K0 = false;
        }
        this.b = false;
    }

    @Override // defpackage.z49
    public void b(RecyclerView recyclerView, int i, int i2) {
        xx3 xx3Var = this.c;
        byte b = this.a;
        xx3Var.m(b);
        xx3Var.o(b, i2);
        if (b == 0) {
            xx3Var.n(false);
        } else if (b == 1) {
            xx3Var.h(false);
        } else if (b == 2) {
            xx3Var.k(false);
        }
        if (this.b) {
            return;
        }
        float f = i2;
        FrameLayout frameLayout = xx3Var.n;
        if (SystemClock.elapsedRealtime() - xx3Var.D2 >= ViewConfiguration.getTapTimeout()) {
            xx3Var.I += f;
            int M = xx3Var.h.getCurrentItem() == 0 ? nl.M(38.0f) : nl.M(48.0f);
            float f2 = xx3Var.I;
            if (f2 >= M) {
                xx3Var.L(false);
                return;
            }
            if (f2 <= (-M)) {
                xx3Var.L(true);
            } else {
                if ((frameLayout.getTag() != null || xx3Var.I >= 0.0f) && (frameLayout.getTag() == null || xx3Var.I <= 0.0f)) {
                    return;
                }
                xx3Var.I = 0.0f;
            }
        }
    }
}
