package p000;

import android.widget.FrameLayout;
import java.io.File;
import org.telegram.messenger.camera.CameraController;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.ShutterButton;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g22 implements zga {

    /* renamed from: a */
    public File f19877a;

    /* renamed from: b */
    public boolean f19878b;

    /* renamed from: c */
    public final /* synthetic */ s7e f19879c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f19880d;

    /* renamed from: e */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f19881e;

    public g22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, s7e s7eVar, FrameLayout frameLayout) {
        this.f19881e = chatAttachAlertPhotoLayout;
        this.f19879c = s7eVar;
        this.f19880d = frameLayout;
    }

    /* renamed from: a */
    public final void m7619a() {
        t22 t22Var;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f19881e;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        ShutterButton shutterButton = chatAttachAlertPhotoLayout.f53259z0;
        if (chatAttachAlertPhotoLayout.f53167H0 || (t22Var = chatAttachAlertPhotoLayout.f53223h0) == null || t22Var.getCameraSession() == null) {
            return;
        }
        byte b = 0;
        if (shutterButton.getState() == aha.f1625b) {
            chatAttachAlertPhotoLayout.m20045K0();
            CameraController.getInstance().stopVideoRecording(chatAttachAlertPhotoLayout.f53223h0.getCameraSession(), false);
            shutterButton.m20188a(aha.f1624a);
        } else {
            if (!chatAttachAlertPhotoLayout.f53178M0) {
                tj8.m27908x(null, 2131749201, new q01(chatAttachAlertPhotoLayout.f53223h0, this.f19879c), null);
                return;
            }
            AbstractC1224e abstractC1224e = ny1Var.f48719n1;
            File m8956r0 = AbstractC0361gm.m8956r0(null, (abstractC1224e instanceof pr1) && ((pr1) abstractC1224e).mo5194D());
            boolean isSameTakePictureOrientation = chatAttachAlertPhotoLayout.f53223h0.getCameraSession().isSameTakePictureOrientation();
            chatAttachAlertPhotoLayout.f53223h0.getCameraSession().setFlipFront((ny1Var.f48719n1 instanceof pr1) || ny1Var.f48676c2 == 2);
            chatAttachAlertPhotoLayout.f53167H0 = CameraController.getInstance().takePicture(m8956r0, false, chatAttachAlertPhotoLayout.f53223h0.getCameraSessionObject(), new e22(this, m8956r0, isSameTakePictureOrientation, b));
            chatAttachAlertPhotoLayout.f53223h0.startTakePictureAnimation(true);
        }
    }
}
