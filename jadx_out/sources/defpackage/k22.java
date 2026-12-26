package defpackage;

import android.widget.FrameLayout;
import java.io.File;
import org.telegram.messenger.camera.CameraController;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.ShutterButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k22 implements tga {
    public File a;
    public boolean b;
    public final /* synthetic */ ckb c;
    public final /* synthetic */ FrameLayout d;
    public final /* synthetic */ ChatAttachAlertPhotoLayout e;

    public k22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, ckb ckbVar, FrameLayout frameLayout) {
        this.e = chatAttachAlertPhotoLayout;
        this.c = ckbVar;
        this.d = frameLayout;
    }

    public final void a() {
        w22 w22Var;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.e;
        qy1 qy1Var = chatAttachAlertPhotoLayout.d;
        ShutterButton shutterButton = chatAttachAlertPhotoLayout.w0;
        if (chatAttachAlertPhotoLayout.E0 || (w22Var = chatAttachAlertPhotoLayout.e0) == null || w22Var.getCameraSession() == null) {
            return;
        }
        byte b = 0;
        if (shutterButton.getState() == uga.b) {
            chatAttachAlertPhotoLayout.E0();
            CameraController.getInstance().stopVideoRecording(chatAttachAlertPhotoLayout.e0.getCameraSession(), false);
            shutterButton.a(uga.a);
        } else {
            if (!chatAttachAlertPhotoLayout.J0) {
                bi8.w(null, 2131749306, new a01(chatAttachAlertPhotoLayout.e0, this.c), null);
                return;
            }
            e eVar = qy1Var.k1;
            File r0 = nl.r0(null, (eVar instanceof vr1) && ((vr1) eVar).z());
            boolean isSameTakePictureOrientation = chatAttachAlertPhotoLayout.e0.getCameraSession().isSameTakePictureOrientation();
            chatAttachAlertPhotoLayout.e0.getCameraSession().setFlipFront((qy1Var.k1 instanceof vr1) || qy1Var.Z1 == 2);
            chatAttachAlertPhotoLayout.E0 = CameraController.getInstance().takePicture(r0, false, chatAttachAlertPhotoLayout.e0.getCameraSessionObject(), new i22(this, r0, isSameTakePictureOrientation, b));
            chatAttachAlertPhotoLayout.e0.startTakePictureAnimation(true);
        }
    }
}
