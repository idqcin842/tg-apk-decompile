package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vd extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd b;

    public /* synthetic */ vd(yd ydVar, byte b) {
        this.a = b;
        this.b = ydVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        yd ydVar = this.b;
        switch (b) {
            case 0:
                DialogInterface.OnShowListener onShowListener = ydVar.y1;
                if (onShowListener != null) {
                    onShowListener.onShow(ydVar);
                    break;
                }
                break;
            default:
                ydVar.w().removeView(ydVar.v1);
                DialogInterface.OnDismissListener onDismissListener = ydVar.z1;
                if (onDismissListener != null) {
                    onDismissListener.onDismiss(ydVar);
                    break;
                }
                break;
        }
    }
}
