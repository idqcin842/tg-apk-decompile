package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rq4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67051a;

    /* renamed from: b */
    public final /* synthetic */ vq4 f67052b;

    public /* synthetic */ rq4(vq4 vq4Var, byte b) {
        this.f67051a = b;
        this.f67052b = vq4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ValueAnimator valueAnimator;
        byte b = this.f67051a;
        vq4 vq4Var = this.f67052b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = vq4Var.f79646h0;
                if ((animatorSet != null && animatorSet.isRunning()) || ((valueAnimator = vq4Var.f79644g0) != null && valueAnimator.isRunning())) {
                    vq4Var.m30294j(vq4Var.f79624P);
                    break;
                } else {
                    vq4Var.mo1961n();
                    break;
                }
                break;
            default:
                vq4Var.m30296l();
                break;
        }
    }
}
