package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q22 implements CameraView.CameraViewDelegate {

    /* renamed from: a */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f58769a;

    public q22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout) {
        this.f58769a = chatAttachAlertPhotoLayout;
    }

    @Override // org.telegram.messenger.camera.CameraView.CameraViewDelegate
    public final void onCameraInit() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f58769a;
        ImageView imageView = chatAttachAlertPhotoLayout.f51423D0;
        ImageView[] imageViewArr = chatAttachAlertPhotoLayout.f51480h0;
        w22 w22Var = chatAttachAlertPhotoLayout.f51474e0;
        if (w22Var == null || w22Var.getCameraSession() == null) {
            return;
        }
        String currentFlashMode = chatAttachAlertPhotoLayout.f51474e0.getCameraSession().getCurrentFlashMode();
        String nextFlashMode = chatAttachAlertPhotoLayout.f51474e0.getCameraSession().getNextFlashMode();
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
            ChatAttachAlertPhotoLayout.m19074H0(imageViewArr[0], chatAttachAlertPhotoLayout.f51474e0.getCameraSession().getCurrentFlashMode());
            int i2 = 0;
            while (i2 < 2) {
                imageViewArr[i2].setVisibility(i2 == 0 ? 0 : 4);
                imageViewArr[i2].setAlpha((i2 == 0 && chatAttachAlertPhotoLayout.f51492n0) ? 1.0f : 0.0f);
                imageViewArr[i2].setTranslationY(0.0f);
                i2++;
            }
        }
        imageView.setImageResource(chatAttachAlertPhotoLayout.f51474e0.isFrontface() ? R.drawable.camera_revert1 : R.drawable.camera_revert2);
        imageView.setVisibility(chatAttachAlertPhotoLayout.f51474e0.hasFrontFaceCamera() ? 0 : 4);
        if (chatAttachAlertPhotoLayout.f51492n0) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        chatAttachAlertPhotoLayout.f51472d0 = animatorSet;
        animatorSet.playTogether(ObjectAnimator.ofFloat(chatAttachAlertPhotoLayout.f51474e0, (Property<w22, Float>) View.ALPHA, 0.0f, 1.0f));
        chatAttachAlertPhotoLayout.f51472d0.setDuration(180L);
        chatAttachAlertPhotoLayout.f51472d0.addListener(new y41(this, (byte) 18));
        chatAttachAlertPhotoLayout.f51472d0.start();
    }
}
