package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l22 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f38273a;

    /* renamed from: b */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f38274b;

    public /* synthetic */ l22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, byte b) {
        this.f38273a = b;
        this.f38274b = chatAttachAlertPhotoLayout;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f38273a;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f38274b;
        switch (b) {
            case 0:
                ImageView imageView = chatAttachAlertPhotoLayout.f51423D0;
                w22 w22Var = chatAttachAlertPhotoLayout.f51474e0;
                imageView.setImageResource((w22Var == null || !w22Var.isFrontface()) ? R.drawable.camera_revert2 : R.drawable.camera_revert1);
                ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_X, 1.0f).setDuration(100L).start();
                break;
            case 1:
                chatAttachAlertPhotoLayout.f51514y0 = null;
                break;
            case 2:
                chatAttachAlertPhotoLayout.f51507u1.m1624e();
                chatAttachAlertPhotoLayout.f51496p0 = false;
                w22 w22Var2 = chatAttachAlertPhotoLayout.f51474e0;
                if (w22Var2 != null) {
                    w22Var2.invalidateOutline();
                    chatAttachAlertPhotoLayout.f51474e0.invalidate();
                }
                if (chatAttachAlertPhotoLayout.f51492n0) {
                    chatAttachAlertPhotoLayout.f16819d.f61577d3.mo179K();
                }
                w22 w22Var3 = chatAttachAlertPhotoLayout.f51474e0;
                if (w22Var3 != null) {
                    w22Var3.setSystemUiVisibility(1028);
                }
                m22 m22Var = chatAttachAlertPhotoLayout.f51449Q;
                if (m22Var != null) {
                    m22Var.invalidate();
                    break;
                }
                break;
            default:
                n0d n0dVar = chatAttachAlertPhotoLayout.f51512x0;
                chatAttachAlertPhotoLayout.f51507u1.m1624e();
                chatAttachAlertPhotoLayout.f51420B1 = false;
                chatAttachAlertPhotoLayout.setAlertKeepScreenOn(false);
                chatAttachAlertPhotoLayout.setCameraOpenProgress(0.0f);
                chatAttachAlertPhotoLayout.f51496p0 = false;
                m22 m22Var2 = chatAttachAlertPhotoLayout.f51449Q;
                if (m22Var2 != null) {
                    m22Var2.invalidate();
                }
                w22 w22Var4 = chatAttachAlertPhotoLayout.f51474e0;
                if (w22Var4 != null) {
                    w22Var4.invalidateOutline();
                    chatAttachAlertPhotoLayout.f51474e0.invalidate();
                }
                chatAttachAlertPhotoLayout.f51492n0 = false;
                C0389hd c0389hd = chatAttachAlertPhotoLayout.f51508v0;
                if (c0389hd != null) {
                    c0389hd.setVisibility(8);
                }
                if (n0dVar != null) {
                    n0dVar.setVisibility(8);
                    n0dVar.setTag(null);
                }
                m22 m22Var3 = chatAttachAlertPhotoLayout.f51437K;
                if (m22Var3 != null) {
                    m22Var3.setVisibility(8);
                }
                w22 w22Var5 = chatAttachAlertPhotoLayout.f51474e0;
                if (w22Var5 != null) {
                    w22Var5.setFpsLimit(30);
                    chatAttachAlertPhotoLayout.f51474e0.setSystemUiVisibility(1024);
                    break;
                }
                break;
        }
    }
}
