package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l22 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ChatAttachAlertPhotoLayout b;

    public /* synthetic */ l22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, byte b) {
        this.a = b;
        this.b = chatAttachAlertPhotoLayout;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
        switch (b) {
            case 0:
                ImageView imageView = chatAttachAlertPhotoLayout.D0;
                w22 w22Var = chatAttachAlertPhotoLayout.e0;
                imageView.setImageResource((w22Var == null || !w22Var.isFrontface()) ? R.drawable.camera_revert2 : R.drawable.camera_revert1);
                ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_X, 1.0f).setDuration(100L).start();
                break;
            case 1:
                chatAttachAlertPhotoLayout.y0 = null;
                break;
            case 2:
                chatAttachAlertPhotoLayout.u1.e();
                chatAttachAlertPhotoLayout.p0 = false;
                w22 w22Var2 = chatAttachAlertPhotoLayout.e0;
                if (w22Var2 != null) {
                    w22Var2.invalidateOutline();
                    chatAttachAlertPhotoLayout.e0.invalidate();
                }
                if (chatAttachAlertPhotoLayout.n0) {
                    chatAttachAlertPhotoLayout.d.d3.K();
                }
                w22 w22Var3 = chatAttachAlertPhotoLayout.e0;
                if (w22Var3 != null) {
                    w22Var3.setSystemUiVisibility(1028);
                }
                m22 m22Var = chatAttachAlertPhotoLayout.Q;
                if (m22Var != null) {
                    m22Var.invalidate();
                    break;
                }
                break;
            default:
                n0d n0dVar = chatAttachAlertPhotoLayout.x0;
                chatAttachAlertPhotoLayout.u1.e();
                chatAttachAlertPhotoLayout.B1 = false;
                chatAttachAlertPhotoLayout.setAlertKeepScreenOn(false);
                chatAttachAlertPhotoLayout.setCameraOpenProgress(0.0f);
                chatAttachAlertPhotoLayout.p0 = false;
                m22 m22Var2 = chatAttachAlertPhotoLayout.Q;
                if (m22Var2 != null) {
                    m22Var2.invalidate();
                }
                w22 w22Var4 = chatAttachAlertPhotoLayout.e0;
                if (w22Var4 != null) {
                    w22Var4.invalidateOutline();
                    chatAttachAlertPhotoLayout.e0.invalidate();
                }
                chatAttachAlertPhotoLayout.n0 = false;
                hd hdVar = chatAttachAlertPhotoLayout.v0;
                if (hdVar != null) {
                    hdVar.setVisibility(8);
                }
                if (n0dVar != null) {
                    n0dVar.setVisibility(8);
                    n0dVar.setTag(null);
                }
                m22 m22Var3 = chatAttachAlertPhotoLayout.K;
                if (m22Var3 != null) {
                    m22Var3.setVisibility(8);
                }
                w22 w22Var5 = chatAttachAlertPhotoLayout.e0;
                if (w22Var5 != null) {
                    w22Var5.setFpsLimit(30);
                    chatAttachAlertPhotoLayout.e0.setSystemUiVisibility(1024);
                    break;
                }
                break;
        }
    }
}
