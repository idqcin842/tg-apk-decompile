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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class wx3 extends z49 {

    /* renamed from: a */
    public final byte f81949a;

    /* renamed from: b */
    public boolean f81950b;

    /* renamed from: c */
    public final /* synthetic */ xx3 f81951c;

    /* JADX WARN: Multi-variable type inference failed */
    public wx3(xx3 xx3Var, int i) {
        this.f81951c = xx3Var;
        this.f81949a = i;
    }

    @Override // p000.z49
    /* renamed from: a */
    public void mo1967a(RecyclerView recyclerView, int i) {
        ObjectAnimator objectAnimator;
        lx3 lx3Var;
        int i2;
        final xx3 xx3Var = this.f81951c;
        ObjectAnimator[] objectAnimatorArr = xx3Var.f85133S0;
        f59 f59Var = recyclerView.getLayoutManager().f72203e;
        if (f59Var != null && f59Var.f17387e) {
            this.f81950b = true;
            return;
        }
        final byte b = this.f81949a;
        if (i != 0) {
            if (i == 1) {
                if (xx3Var.f85101K0) {
                    xx3Var.f85101K0 = false;
                }
                if (b == 0) {
                    lx3Var = xx3Var.f85089H0;
                } else if (b == 1) {
                    lx3Var = xx3Var.f85146W;
                } else {
                    if (b != 2) {
                        ix5.m12226k(ug9.m26550j(b, "Unexpected argument: "));
                        return;
                    }
                    lx3Var = xx3Var.f85208p0;
                }
                if (lx3Var != null) {
                    lx3Var.m15197a();
                }
                this.f81950b = false;
            }
            if (!this.f81950b && (objectAnimator = objectAnimatorArr[b]) != null && objectAnimator.isRunning()) {
                objectAnimatorArr[b].cancel();
            }
            if (b == 0) {
                if (xx3Var.f85141U0 == null) {
                    pv3 pv3Var = new pv3(xx3Var, xx3Var.f85169d1, xx3Var.f85226u1.mo3630a(), xx3Var.f85226u1.mo3635f(), (byte) 0);
                    xx3Var.f85141U0 = pv3Var;
                    pv3Var.m22186a();
                }
                xx3Var.f85141U0.m22187b();
                return;
            }
            return;
        }
        if (!this.f81950b) {
            int[] iArr = xx3Var.f85129R0;
            yw3 yw3Var = xx3Var.f85226u1;
            if ((yw3Var == null || !yw3Var.mo3655z()) && b != 0) {
                float m16655O = AbstractC1097nl.m16655O(b == 1 ? 36.0f : 48.0f);
                float f = iArr[b] / (-m16655O);
                if (f <= 0.0f || f >= 1.0f) {
                    h49 m31119v = xx3Var.m31119v(b);
                    int m16645M = AbstractC1097nl.m16645M(b == 1 ? 38.0f : 48.0f);
                    j59 m1556L = m31119v.m1556L(0);
                    if (m1556L != null) {
                        int bottom = m1556L.f33188a.getBottom();
                        int i3 = iArr[b];
                        float f2 = (bottom - (m16645M + i3)) / xx3Var.f85165c1;
                        if (f2 > 0.0f || f2 < 1.0f) {
                            xx3Var.m31103e(b, i3, f2 > 0.5f);
                        }
                    }
                } else {
                    HorizontalScrollView m31120w = xx3Var.m31120w(b);
                    if (f > 0.5f) {
                        i2 = (int) (-Math.ceil(m16655O));
                        xx3Var.m31103e(b, i2, false);
                    } else {
                        i2 = 0;
                    }
                    if (b == 1) {
                        xx3Var.m31106i(i2);
                    }
                    ObjectAnimator objectAnimator2 = objectAnimatorArr[b];
                    if (objectAnimator2 == null) {
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(m31120w, (Property<HorizontalScrollView, Float>) View.TRANSLATION_Y, m31120w.getTranslationY(), i2);
                        objectAnimatorArr[b] = ofFloat;
                        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: uu3
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                xx3.this.f85129R0[b] = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            }
                        });
                        objectAnimatorArr[b].setDuration(200L);
                    } else {
                        objectAnimator2.setFloatValues(m31120w.getTranslationY(), i2);
                    }
                    objectAnimatorArr[b].start();
                }
            }
        }
        if (xx3Var.f85101K0) {
            xx3Var.f85101K0 = false;
        }
        this.f81950b = false;
    }

    @Override // p000.z49
    /* renamed from: b */
    public void mo1931b(RecyclerView recyclerView, int i, int i2) {
        xx3 xx3Var = this.f81951c;
        byte b = this.f81949a;
        xx3Var.m31110m(b);
        xx3Var.m31112o(b, i2);
        if (b == 0) {
            xx3Var.m31111n(false);
        } else if (b == 1) {
            xx3Var.m31105h(false);
        } else if (b == 2) {
            xx3Var.m31108k(false);
        }
        if (this.f81950b) {
            return;
        }
        float f = i2;
        FrameLayout frameLayout = xx3Var.f85201n;
        if (SystemClock.elapsedRealtime() - xx3Var.f85075D2 >= ViewConfiguration.getTapTimeout()) {
            xx3Var.f85092I += f;
            int m16645M = xx3Var.f85182h.getCurrentItem() == 0 ? AbstractC1097nl.m16645M(38.0f) : AbstractC1097nl.m16645M(48.0f);
            float f2 = xx3Var.f85092I;
            if (f2 >= m16645M) {
                xx3Var.m31087L(false);
                return;
            }
            if (f2 <= (-m16645M)) {
                xx3Var.m31087L(true);
            } else {
                if ((frameLayout.getTag() != null || xx3Var.f85092I >= 0.0f) && (frameLayout.getTag() == null || xx3Var.f85092I <= 0.0f)) {
                    return;
                }
                xx3Var.f85092I = 0.0f;
            }
        }
    }
}
