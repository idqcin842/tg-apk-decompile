package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m22 implements CameraView.CameraViewDelegate {

    /* renamed from: a */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f42233a;

    public m22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout) {
        this.f42233a = chatAttachAlertPhotoLayout;
    }

    @Override // org.telegram.messenger.camera.CameraView.CameraViewDelegate
    public final void onCameraInit() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f42233a;
        ImageView imageView = chatAttachAlertPhotoLayout.f53165G0;
        ImageView[] imageViewArr = chatAttachAlertPhotoLayout.f53229k0;
        t22 t22Var = chatAttachAlertPhotoLayout.f53223h0;
        if (t22Var == null || t22Var.getCameraSession() == null) {
            return;
        }
        String currentFlashMode = chatAttachAlertPhotoLayout.f53223h0.getCameraSession().getCurrentFlashMode();
        String nextFlashMode = chatAttachAlertPhotoLayout.f53223h0.getCameraSession().getNextFlashMode();
        if (currentFlashMode == null || nextFlashMode == null) {
            return;
        }
        if (currentFlashMode.equals(nextFlashMode)) {
            for (int i = 0; i < 2; i++) {
                imageViewArr[i].setVisibility(4);
                imageViewArr[i].setAlpha(0.0f);
                imageViewArr[i].setTranslationY(0.0f);
            }
        } else {
            ChatAttachAlertPhotoLayout.m20030N0(imageViewArr[0], chatAttachAlertPhotoLayout.f53223h0.getCameraSession().getCurrentFlashMode());
            int i2 = 0;
            while (i2 < 2) {
                imageViewArr[i2].setVisibility(i2 == 0 ? 0 : 4);
                imageViewArr[i2].setAlpha((i2 == 0 && chatAttachAlertPhotoLayout.f53241q0) ? 1.0f : 0.0f);
                imageViewArr[i2].setTranslationY(0.0f);
                i2++;
            }
        }
        imageView.setImageResource(chatAttachAlertPhotoLayout.f53223h0.isFrontface() ? R.drawable.camera_revert1 : R.drawable.camera_revert2);
        imageView.setVisibility(chatAttachAlertPhotoLayout.f53223h0.hasFrontFaceCamera() ? 0 : 4);
        if (chatAttachAlertPhotoLayout.f53241q0) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        chatAttachAlertPhotoLayout.f53221g0 = animatorSet;
        animatorSet.playTogether(ObjectAnimator.ofFloat(chatAttachAlertPhotoLayout.f53223h0, (Property<t22, Float>) View.ALPHA, 0.0f, 1.0f));
        chatAttachAlertPhotoLayout.f53221g0.setDuration(180L);
        chatAttachAlertPhotoLayout.f53221g0.addListener(new qv0(this, (byte) 20));
        chatAttachAlertPhotoLayout.f53221g0.start();
    }
}
