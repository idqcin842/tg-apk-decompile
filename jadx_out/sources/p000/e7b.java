package p000;

import org.telegram.messenger.camera.CameraController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class e7b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14727a;

    /* renamed from: b */
    public final /* synthetic */ g7b f14728b;

    public /* synthetic */ e7b(g7b g7bVar, byte b) {
        this.f14727a = b;
        this.f14728b = g7bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f14727a;
        g7b g7bVar = this.f14728b;
        switch (b) {
            case 0:
                g8b g8bVar = g7bVar.f20741a;
                f91 f91Var = g8bVar.f20842D0;
                if (f91Var != null) {
                    f91Var.m7274d(false);
                }
                if (g8bVar.f20889R1 && g8bVar.f20892S1 && g8bVar.f20839C0 != null) {
                    g8bVar.m8511j0(false);
                    CameraController.getInstance().stopVideoRecording(g8bVar.f20839C0.getCameraSessionRecording(), false, false);
                    break;
                }
                break;
            case 1:
                g7bVar.f20741a.m8476J(1, true);
                break;
            case 2:
                g7bVar.f20741a.m8476J(1, true);
                break;
            default:
                g7bVar.f20741a.m8476J(1, true);
                break;
        }
    }
}
