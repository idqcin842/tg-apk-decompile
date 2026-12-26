package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fx1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ px1 c;

    public /* synthetic */ fx1(px1 px1Var, boolean z, byte b) {
        this.a = b;
        this.c = px1Var;
        this.b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int M;
        byte b = this.a;
        boolean z = this.b;
        px1 px1Var = this.c;
        switch (b) {
            case 0:
                qy1 qy1Var = px1Var.e;
                if (z) {
                    qy1Var.B2.setVisibility(8);
                    M = nl.M(36.0f);
                } else {
                    qy1Var.I2.setVisibility(8);
                    M = 0;
                }
                for (int i = 0; i < qy1Var.G1.size(); i++) {
                    ((lz1) qy1Var.G1.valueAt(i)).setMeasureOffsetY(M);
                }
                if (px1Var.a == animator) {
                    px1Var.a = null;
                    break;
                }
                break;
            default:
                qy1 qy1Var2 = px1Var.e;
                qy1Var2.F2 = z;
                if (!z) {
                    qy1Var2.G2.setVisibility(8);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                qy1 qy1Var = this.c.e;
                if (this.b) {
                    qy1Var.I2.setAlpha(0.0f);
                    qy1Var.I2.setVisibility(0);
                    int M = nl.M(36.0f);
                    for (int i = 0; i < qy1Var.G1.size(); i++) {
                        ((lz1) qy1Var.G1.valueAt(i)).setMeasureOffsetY(M);
                    }
                    break;
                } else {
                    qy1Var.B2.setAlpha(0.0f);
                    qy1Var.B2.setVisibility(0);
                    break;
                }
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
