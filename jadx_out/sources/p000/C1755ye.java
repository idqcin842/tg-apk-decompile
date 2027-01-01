package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ye */
/* loaded from: classes2.dex */
public final class C1755ye extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f89396a;

    /* renamed from: b */
    public final /* synthetic */ DialogC0092bf f89397b;

    public /* synthetic */ C1755ye(DialogC0092bf dialogC0092bf, byte b) {
        this.f89396a = b;
        this.f89397b = dialogC0092bf;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f89396a;
        DialogC0092bf dialogC0092bf = this.f89397b;
        switch (b) {
            case 0:
                DialogInterface.OnShowListener onShowListener = dialogC0092bf.f5129t1;
                if (onShowListener != null) {
                    onShowListener.onShow(dialogC0092bf);
                    break;
                }
                break;
            default:
                dialogC0092bf.m2232u().removeView(dialogC0092bf.f5126q1);
                DialogInterface.OnDismissListener onDismissListener = dialogC0092bf.f5130u1;
                if (onDismissListener != null) {
                    onDismissListener.onDismiss(dialogC0092bf);
                    break;
                }
                break;
        }
    }
}
