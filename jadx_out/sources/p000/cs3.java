package p000;

import org.webrtc.EglThread;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cs3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9712a;

    /* renamed from: b */
    public final /* synthetic */ EglThread f9713b;

    public /* synthetic */ cs3(EglThread eglThread, byte b) {
        this.f9712a = b;
        this.f9713b = eglThread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f9712a;
        EglThread eglThread = this.f9713b;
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
