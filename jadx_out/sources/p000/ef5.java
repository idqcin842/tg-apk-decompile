package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ef5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f15351a;

    /* renamed from: b */
    public final /* synthetic */ if5 f15352b;

    public /* synthetic */ ef5(if5 if5Var, byte b) {
        this.f15351a = b;
        this.f15352b = if5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f15351a;
        if5 if5Var = this.f15352b;
        switch (b) {
            case 0:
                if5Var.f30211d = null;
                a25 a25Var = new a25(this, (byte) 18);
                if5Var.f30212e = a25Var;
                AbstractC0361gm.m8914i3(a25Var, if5Var.f30218w);
                break;
            default:
                if5Var.setVisibility(4);
                if5Var.f30210c = null;
                if5Var.f30211d = null;
                break;
        }
    }
}
