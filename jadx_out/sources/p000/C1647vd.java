package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vd */
/* loaded from: classes2.dex */
public final class C1647vd extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f75770a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1758yd f75771b;

    public /* synthetic */ C1647vd(DialogC1758yd dialogC1758yd, byte b) {
        this.f75770a = b;
        this.f75771b = dialogC1758yd;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f75770a;
        DialogC1758yd dialogC1758yd = this.f75771b;
        switch (b) {
            case 0:
                DialogInterface.OnShowListener onShowListener = dialogC1758yd.f86768y1;
                if (onShowListener != null) {
                    onShowListener.onShow(dialogC1758yd);
                    break;
                }
                break;
            default:
                dialogC1758yd.m31484w().removeView(dialogC1758yd.f86765v1);
                DialogInterface.OnDismissListener onDismissListener = dialogC1758yd.f86769z1;
                if (onDismissListener != null) {
                    onDismissListener.onDismiss(dialogC1758yd);
                    break;
                }
                break;
        }
    }
}
