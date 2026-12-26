package defpackage;

import android.animation.AnimatorSet;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qo1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ qo1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        qw1 qw1Var;
        FrameLayout frameLayout;
        byte b = this.a;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = vr1Var.ua;
                if (animatorSet != null && !animatorSet.isRunning()) {
                    vr1Var.ua.start();
                    break;
                }
                break;
            default:
                if (vr1Var.d3 == this && (qw1Var = vr1Var.b1) != null && (frameLayout = vr1Var.c3) != null) {
                    qw1Var.j(frameLayout, false, true);
                    break;
                }
                break;
        }
    }
}
