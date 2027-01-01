package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h22 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f25167a;

    /* renamed from: b */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f25168b;

    public /* synthetic */ h22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, byte b) {
        this.f25167a = b;
        this.f25168b = chatAttachAlertPhotoLayout;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f25167a;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f25168b;
        switch (b) {
            case 0:
                ImageView imageView = chatAttachAlertPhotoLayout.f53165G0;
                t22 t22Var = chatAttachAlertPhotoLayout.f53223h0;
                imageView.setImageResource((t22Var == null || !t22Var.isFrontface()) ? R.drawable.camera_revert2 : R.drawable.camera_revert1);
                ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_X, 1.0f).setDuration(100L).start();
                break;
            case 1:
                chatAttachAlertPhotoLayout.f53155B0 = null;
                break;
            case 2:
                chatAttachAlertPhotoLayout.f53160D1.m30257e();
                chatAttachAlertPhotoLayout.f53245s0 = false;
                t22 t22Var2 = chatAttachAlertPhotoLayout.f53223h0;
                if (t22Var2 != null) {
                    t22Var2.invalidateOutline();
                    chatAttachAlertPhotoLayout.f53223h0.invalidate();
                }
                if (chatAttachAlertPhotoLayout.f53241q0) {
                    chatAttachAlertPhotoLayout.f6810d.f48693g3.mo225H();
                }
                t22 t22Var3 = chatAttachAlertPhotoLayout.f53223h0;
                if (t22Var3 != null) {
                    t22Var3.setSystemUiVisibility(1028);
                }
                i22 i22Var = chatAttachAlertPhotoLayout.f53198T;
                if (i22Var != null) {
                    i22Var.invalidate();
                    break;
                }
                break;
            default:
                rpf rpfVar = chatAttachAlertPhotoLayout.f53153A0;
                chatAttachAlertPhotoLayout.f53160D1.m30257e();
                chatAttachAlertPhotoLayout.f53174K1 = false;
                chatAttachAlertPhotoLayout.setAlertKeepScreenOn(false);
                chatAttachAlertPhotoLayout.setCameraOpenProgress(0.0f);
                chatAttachAlertPhotoLayout.f53245s0 = false;
                i22 i22Var2 = chatAttachAlertPhotoLayout.f53198T;
                if (i22Var2 != null) {
                    i22Var2.invalidate();
                }
                t22 t22Var4 = chatAttachAlertPhotoLayout.f53223h0;
                if (t22Var4 != null) {
                    t22Var4.invalidateOutline();
                    chatAttachAlertPhotoLayout.f53223h0.invalidate();
                }
                chatAttachAlertPhotoLayout.f53241q0 = false;
                C0279ee c0279ee = chatAttachAlertPhotoLayout.f53257y0;
                if (c0279ee != null) {
                    c0279ee.setVisibility(8);
                }
                if (rpfVar != null) {
                    rpfVar.setVisibility(8);
                    rpfVar.setTag(null);
                }
                i22 i22Var3 = chatAttachAlertPhotoLayout.f53180N;
                if (i22Var3 != null) {
                    i22Var3.setVisibility(8);
                }
                t22 t22Var5 = chatAttachAlertPhotoLayout.f53223h0;
                if (t22Var5 != null) {
                    t22Var5.setFpsLimit(30);
                    chatAttachAlertPhotoLayout.f53223h0.setSystemUiVisibility(1024);
                    break;
                }
                break;
        }
    }
}
