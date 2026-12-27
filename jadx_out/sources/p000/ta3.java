package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ta3 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f69774a;

    /* renamed from: b */
    public final /* synthetic */ ab3 f69775b;

    public /* synthetic */ ta3(ab3 ab3Var, byte b) {
        this.f69774a = b;
        this.f69775b = ab3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f69774a;
        ab3 ab3Var = this.f69775b;
        switch (b) {
            case 0:
                ab3Var.f1126V3 = 1.0f;
                ab3Var.f1142Y3 = null;
                ab3Var.f1147Z3 = null;
                ab3Var.f1153a4 = null;
                ab3Var.invalidate();
                break;
            case 1:
                ab3Var.f1132W3 = 1.0f;
                ab3Var.invalidate();
                break;
            default:
                int i = (ab3Var.f1107S2 ? 1 : 0) + (ab3Var.f1095Q2 ? 2 : 0) + (ab3Var.f1101R2 ? 4 : 0);
                int i2 = ab3Var.f1264v4;
                if (i2 != i) {
                    ab3Var.m668E(i2, i);
                } else {
                    ab3Var.f1287z4 = false;
                    ab3Var.f1276x4 = i2;
                }
                ab3Var.invalidate();
                break;
        }
    }
}
