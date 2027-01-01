package p000;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.util.Property;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class az3 extends e69 {

    /* renamed from: a */
    public final byte f3582a;

    /* renamed from: b */
    public boolean f3583b;

    /* renamed from: c */
    public final /* synthetic */ bz3 f3584c;

    /* JADX WARN: Multi-variable type inference failed */
    public az3(bz3 bz3Var, int i) {
        this.f3584c = bz3Var;
        this.f3582a = i;
    }

    @Override // p000.e69
    /* renamed from: a */
    public void mo908a(RecyclerView recyclerView, int i) {
        ObjectAnimator objectAnimator;
        ow3 ow3Var;
        int i2;
        final bz3 bz3Var = this.f3584c;
        ObjectAnimator[] objectAnimatorArr = bz3Var.f6951V0;
        k69 k69Var = recyclerView.getLayoutManager().f92430e;
        if (k69Var != null && k69Var.f36253e) {
            this.f3583b = true;
            return;
        }
        final byte b = this.f3582a;
        if (i != 0) {
            if (i == 1) {
                if (bz3Var.f6919N0) {
                    bz3Var.f6919N0 = false;
                }
                if (b == 0) {
                    ow3Var = bz3Var.f6907K0;
                } else if (b == 1) {
                    ow3Var = bz3Var.f6972c0;
                } else {
                    if (b != 2) {
                        kp5.m14729j(kx8.m14955m(b, "Unexpected argument: "));
                        return;
                    }
                    ow3Var = bz3Var.f7027s0;
                }
                if (ow3Var != null) {
                    ow3Var.m22238a();
                }
                this.f3583b = false;
            }
            if (!this.f3583b && (objectAnimator = objectAnimatorArr[b]) != null && objectAnimator.isRunning()) {
                objectAnimatorArr[b].cancel();
            }
            if (b == 0) {
                if (bz3Var.f6957X0 == null) {
                    ax3 ax3Var = new ax3(bz3Var, bz3Var.f6988g1, bz3Var.f7045x1.mo2369a(), bz3Var.f7045x1.mo2372d(), (byte) 0);
                    bz3Var.f6957X0 = ax3Var;
                    ax3Var.m1722a();
                }
                bz3Var.f6957X0.m1723b();
                return;
            }
            return;
        }
        if (!this.f3583b) {
            int[] iArr = bz3Var.f6947U0;
            dy3 dy3Var = bz3Var.f7045x1;
            if ((dy3Var == null || !dy3Var.mo2393y()) && b != 0) {
                float m8806O = AbstractC0361gm.m8806O(b == 1 ? 36.0f : 48.0f);
                float f = iArr[b] / (-m8806O);
                if (f <= 0.0f || f >= 1.0f) {
                    o59 m3015v = bz3Var.m3015v(b);
                    int m8796M = AbstractC0361gm.m8796M(b == 1 ? 38.0f : 48.0f);
                    o69 m1297N = m3015v.m1297N(0);
                    if (m1297N != null) {
                        int bottom = m1297N.f49577a.getBottom();
                        int i3 = iArr[b];
                        float f2 = (bottom - (m8796M + i3)) / bz3Var.f6985f1;
                        if (f2 > 0.0f || f2 < 1.0f) {
                            bz3Var.m2999e(b, i3, f2 > 0.5f);
                        }
                    }
                } else {
                    HorizontalScrollView m3016w = bz3Var.m3016w(b);
                    if (f > 0.5f) {
                        i2 = (int) (-Math.ceil(m8806O));
                        bz3Var.m2999e(b, i2, false);
                    } else {
                        i2 = 0;
                    }
                    if (b == 1) {
                        bz3Var.m3002i(i2);
                    }
                    ObjectAnimator objectAnimator2 = objectAnimatorArr[b];
                    if (objectAnimator2 == null) {
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(m3016w, (Property<HorizontalScrollView, Float>) View.TRANSLATION_Y, m3016w.getTranslationY(), i2);
                        objectAnimatorArr[b] = ofFloat;
                        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: lw3
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                bz3.this.f6947U0[b] = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            }
                        });
                        objectAnimatorArr[b].setDuration(200L);
                    } else {
                        objectAnimator2.setFloatValues(m3016w.getTranslationY(), i2);
                    }
                    objectAnimatorArr[b].start();
                }
            }
        }
        if (bz3Var.f6919N0) {
            bz3Var.f6919N0 = false;
        }
        this.f3583b = false;
    }

    @Override // p000.e69
    /* renamed from: b */
    public void mo909b(RecyclerView recyclerView, int i, int i2) {
        bz3 bz3Var = this.f3584c;
        byte b = this.f3582a;
        bz3Var.m3006m(b);
        bz3Var.m3008o(b, i2);
        if (b == 0) {
            bz3Var.m3007n(false);
        } else if (b == 1) {
            bz3Var.m3001h(false);
        } else if (b == 2) {
            bz3Var.m3004k(false);
        }
        if (this.f3583b) {
            return;
        }
        float f = i2;
        FrameLayout frameLayout = bz3Var.f7009n;
        if (SystemClock.elapsedRealtime() - bz3Var.f6890F2 >= ViewConfiguration.getTapTimeout()) {
            bz3Var.f6910L += f;
            int m8796M = bz3Var.f6990h.getCurrentItem() == 0 ? AbstractC0361gm.m8796M(38.0f) : AbstractC0361gm.m8796M(48.0f);
            float f2 = bz3Var.f6910L;
            if (f2 >= m8796M) {
                bz3Var.m2983L(false);
                return;
            }
            if (f2 <= (-m8796M)) {
                bz3Var.m2983L(true);
            } else {
                if ((frameLayout.getTag() != null || bz3Var.f6910L >= 0.0f) && (frameLayout.getTag() == null || bz3Var.f6910L <= 0.0f)) {
                    return;
                }
                bz3Var.f6910L = 0.0f;
            }
        }
    }
}
