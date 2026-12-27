package p000;

import android.animation.AnimatorSet;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qo1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60301a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f60302b;

    public /* synthetic */ qo1(vr1 vr1Var, byte b) {
        this.f60301a = b;
        this.f60302b = vr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        qw1 qw1Var;
        FrameLayout frameLayout;
        byte b = this.f60301a;
        vr1 vr1Var = this.f60302b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = vr1Var.f77399ua;
                if (animatorSet != null && !animatorSet.isRunning()) {
                    vr1Var.f77399ua.start();
                    break;
                }
                break;
            default:
                if (vr1Var.f77148d3 == this && (qw1Var = vr1Var.f77116b1) != null && (frameLayout = vr1Var.f77133c3) != null) {
                    qw1Var.m27647j(frameLayout, false, true);
                    break;
                }
                break;
        }
    }
}
