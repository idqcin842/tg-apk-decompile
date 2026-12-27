package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class po4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57619a;

    /* renamed from: b */
    public final /* synthetic */ to4 f57620b;

    public /* synthetic */ po4(to4 to4Var, byte b) {
        this.f57619a = b;
        this.f57620b = to4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ValueAnimator valueAnimator;
        byte b = this.f57619a;
        to4 to4Var = this.f57620b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = to4Var.f70970e0;
                if ((animatorSet != null && animatorSet.isRunning()) || ((valueAnimator = to4Var.f70968d0) != null && valueAnimator.isRunning())) {
                    to4Var.m25989j(to4Var.f70950M);
                    break;
                } else {
                    to4Var.mo11366n();
                    break;
                }
                break;
            default:
                to4Var.m25991l();
                break;
        }
    }
}
