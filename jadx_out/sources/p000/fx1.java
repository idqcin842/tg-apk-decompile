package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fx1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f19923a;

    /* renamed from: b */
    public final /* synthetic */ boolean f19924b;

    /* renamed from: c */
    public final /* synthetic */ px1 f19925c;

    public /* synthetic */ fx1(px1 px1Var, boolean z, byte b) {
        this.f19923a = b;
        this.f19925c = px1Var;
        this.f19924b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int m16645M;
        byte b = this.f19923a;
        boolean z = this.f19924b;
        px1 px1Var = this.f19925c;
        switch (b) {
            case 0:
                qy1 qy1Var = px1Var.f58353e;
                if (z) {
                    qy1Var.f61453B2.setVisibility(8);
                    m16645M = AbstractC1097nl.m16645M(36.0f);
                } else {
                    qy1Var.f61488I2.setVisibility(8);
                    m16645M = 0;
                }
                for (int i = 0; i < qy1Var.f61477G1.size(); i++) {
                    ((lz1) qy1Var.f61477G1.valueAt(i)).setMeasureOffsetY(m16645M);
                }
                if (px1Var.f58349a == animator) {
                    px1Var.f58349a = null;
                    break;
                }
                break;
            default:
                qy1 qy1Var2 = px1Var.f58353e;
                qy1Var2.f61473F2 = z;
                if (!z) {
                    qy1Var2.f61478G2.setVisibility(8);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f19923a) {
            case 0:
                qy1 qy1Var = this.f19925c.f58353e;
                if (this.f19924b) {
                    qy1Var.f61488I2.setAlpha(0.0f);
                    qy1Var.f61488I2.setVisibility(0);
                    int m16645M = AbstractC1097nl.m16645M(36.0f);
                    for (int i = 0; i < qy1Var.f61477G1.size(); i++) {
                        ((lz1) qy1Var.f61477G1.valueAt(i)).setMeasureOffsetY(m16645M);
                    }
                    break;
                } else {
                    qy1Var.f61453B2.setAlpha(0.0f);
                    qy1Var.f61453B2.setVisibility(0);
                    break;
                }
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
