package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fx1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f19525a;

    /* renamed from: b */
    public final /* synthetic */ boolean f19526b;

    /* renamed from: c */
    public final /* synthetic */ s70 f19527c;

    public /* synthetic */ fx1(s70 s70Var, boolean z, byte b) {
        this.f19525a = b;
        this.f19527c = s70Var;
        this.f19526b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int m8796M;
        byte b = this.f19525a;
        boolean z = this.f19526b;
        s70 s70Var = this.f19527c;
        switch (b) {
            case 0:
                ny1 ny1Var = (ny1) s70Var.f68557e;
                if (z) {
                    ny1Var.f48569E2.setVisibility(8);
                    m8796M = AbstractC0361gm.m8796M(36.0f);
                } else {
                    ny1Var.f48604L2.setVisibility(8);
                    m8796M = 0;
                }
                for (int i = 0; i < ny1Var.f48593J1.size(); i++) {
                    ((hz1) ny1Var.f48593J1.valueAt(i)).setMeasureOffsetY(m8796M);
                }
                if (((ValueAnimator) s70Var.f68554b) == animator) {
                    s70Var.f68554b = null;
                    break;
                }
                break;
            default:
                ny1 ny1Var2 = (ny1) s70Var.f68557e;
                ny1Var2.f48589I2 = z;
                if (!z) {
                    ny1Var2.f48594J2.setVisibility(8);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f19525a) {
            case 0:
                ny1 ny1Var = (ny1) this.f19527c.f68557e;
                if (this.f19526b) {
                    ny1Var.f48604L2.setAlpha(0.0f);
                    ny1Var.f48604L2.setVisibility(0);
                    int m8796M = AbstractC0361gm.m8796M(36.0f);
                    for (int i = 0; i < ny1Var.f48593J1.size(); i++) {
                        ((hz1) ny1Var.f48593J1.valueAt(i)).setMeasureOffsetY(m8796M);
                    }
                    break;
                } else {
                    ny1Var.f48569E2.setAlpha(0.0f);
                    ny1Var.f48569E2.setVisibility(0);
                    break;
                }
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
