package p000;

import android.animation.AnimatorSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fp0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18937a;

    /* renamed from: b */
    public final /* synthetic */ ip0 f18938b;

    /* renamed from: c */
    public final /* synthetic */ AnimatorSet f18939c;

    public /* synthetic */ fp0(ip0 ip0Var, AnimatorSet animatorSet, byte b) {
        this.f18937a = b;
        this.f18938b = ip0Var;
        this.f18939c = animatorSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18937a;
        AnimatorSet animatorSet = this.f18939c;
        ip0 ip0Var = this.f18938b;
        switch (b) {
            case 0:
                ip0Var.f30967c.postOnAnimation(new fp0(ip0Var, animatorSet, (byte) 1));
                break;
            default:
                if (ip0Var.f30977y == animatorSet) {
                    animatorSet.start();
                    break;
                }
                break;
        }
    }
}
