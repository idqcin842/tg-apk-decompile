package p000;

import org.telegram.messenger.camera.CameraController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class o7b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49690a;

    /* renamed from: b */
    public final /* synthetic */ q7b f49691b;

    public /* synthetic */ o7b(q7b q7bVar, byte b) {
        this.f49690a = b;
        this.f49691b = q7bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49690a;
        q7b q7bVar = this.f49691b;
        switch (b) {
            case 0:
                r8b r8bVar = q7bVar.f62185a;
                s91 s91Var = r8bVar.f65027G0;
                if (s91Var != null) {
                    s91Var.m26800d(false);
                }
                if (r8bVar.f65074U1 && r8bVar.f65077V1 && r8bVar.f65024F0 != null) {
                    r8bVar.m25451j0(false);
                    CameraController.getInstance().stopVideoRecording(r8bVar.f65024F0.getCameraSessionRecording(), false, false);
                    break;
                }
                break;
            case 1:
                q7bVar.f62185a.m25416J(1, true);
                break;
            case 2:
                q7bVar.f62185a.m25416J(1, true);
                break;
            default:
                q7bVar.f62185a.m25416J(1, true);
                break;
        }
    }
}
