package defpackage;

import org.telegram.messenger.camera.CameraController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class e7b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g7b b;

    public /* synthetic */ e7b(g7b g7bVar, byte b) {
        this.a = b;
        this.b = g7bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        g7b g7bVar = this.b;
        switch (b) {
            case 0:
                g8b g8bVar = g7bVar.a;
                f91 f91Var = g8bVar.D0;
                if (f91Var != null) {
                    f91Var.d(false);
                }
                if (g8bVar.R1 && g8bVar.S1 && g8bVar.C0 != null) {
                    g8bVar.j0(false);
                    CameraController.getInstance().stopVideoRecording(g8bVar.C0.getCameraSessionRecording(), false, false);
                    break;
                }
                break;
            case 1:
                g7bVar.a.J(1, true);
                break;
            case 2:
                g7bVar.a.J(1, true);
                break;
            default:
                g7bVar.a.J(1, true);
                break;
        }
    }
}
