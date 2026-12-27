package p000;

import android.widget.FrameLayout;
import java.io.File;
import org.telegram.messenger.camera.CameraController;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.ShutterButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k22 implements tga {

    /* renamed from: a */
    public File f35639a;

    /* renamed from: b */
    public boolean f35640b;

    /* renamed from: c */
    public final /* synthetic */ ckb f35641c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f35642d;

    /* renamed from: e */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f35643e;

    public k22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, ckb ckbVar, FrameLayout frameLayout) {
        this.f35643e = chatAttachAlertPhotoLayout;
        this.f35641c = ckbVar;
        this.f35642d = frameLayout;
    }

    /* renamed from: a */
    public final void m13705a() {
        w22 w22Var;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f35643e;
        qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
        ShutterButton shutterButton = chatAttachAlertPhotoLayout.f51510w0;
        if (chatAttachAlertPhotoLayout.f51425E0 || (w22Var = chatAttachAlertPhotoLayout.f51474e0) == null || w22Var.getCameraSession() == null) {
            return;
        }
        byte b = 0;
        if (shutterButton.getState() == uga.f72977b) {
            chatAttachAlertPhotoLayout.m19085E0();
            CameraController.getInstance().stopVideoRecording(chatAttachAlertPhotoLayout.f51474e0.getCameraSession(), false);
            shutterButton.m19222a(uga.f72976a);
        } else {
            if (!chatAttachAlertPhotoLayout.f51436J0) {
                bi8.m2834w(null, 2131749306, new a01(chatAttachAlertPhotoLayout.f51474e0, this.f35641c), null);
                return;
            }
            AbstractC1227e abstractC1227e = qy1Var.f61603k1;
            File m16801r0 = AbstractC1097nl.m16801r0(null, (abstractC1227e instanceof vr1) && ((vr1) abstractC1227e).mo7183z());
            boolean isSameTakePictureOrientation = chatAttachAlertPhotoLayout.f51474e0.getCameraSession().isSameTakePictureOrientation();
            chatAttachAlertPhotoLayout.f51474e0.getCameraSession().setFlipFront((qy1Var.f61603k1 instanceof vr1) || qy1Var.f61560Z1 == 2);
            chatAttachAlertPhotoLayout.f51425E0 = CameraController.getInstance().takePicture(m16801r0, false, chatAttachAlertPhotoLayout.f51474e0.getCameraSessionObject(), new i22(this, m16801r0, isSameTakePictureOrientation, b));
            chatAttachAlertPhotoLayout.f51474e0.startTakePictureAnimation(true);
        }
    }
}
