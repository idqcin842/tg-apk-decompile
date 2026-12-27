package p000;

import org.webrtc.EglThread;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class hq3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27934a;

    /* renamed from: b */
    public final /* synthetic */ EglThread f27935b;

    public /* synthetic */ hq3(EglThread eglThread, byte b) {
        this.f27934a = b;
        this.f27935b = eglThread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f27934a;
        EglThread eglThread = this.f27935b;
        switch (b) {
            case 0:
                eglThread.lambda$onRenderWindowOpen$2();
                break;
            default:
                eglThread.lambda$onRenderWindowClose$3();
                break;
        }
    }
}
