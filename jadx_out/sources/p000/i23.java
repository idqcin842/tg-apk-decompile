package p000;

import org.webrtc.DataChannel;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class i23 implements NativeLifecycleLock.NativeRunnable, NativeLifecycleLock.NativeCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f28946a;

    /* renamed from: b */
    public final /* synthetic */ DataChannel f28947b;

    public /* synthetic */ i23(DataChannel dataChannel, byte b) {
        this.f28946a = b;
        this.f28947b = dataChannel;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        DataChannel.State lambda$state$4;
        String lambda$label$2;
        Integer lambda$id$3;
        Long lambda$bufferedAmount$5;
        byte b = this.f28946a;
        DataChannel dataChannel = this.f28947b;
        switch (b) {
            case 1:
                lambda$state$4 = dataChannel.lambda$state$4();
                return lambda$state$4;
            case 2:
            default:
                lambda$bufferedAmount$5 = dataChannel.lambda$bufferedAmount$5();
                return lambda$bufferedAmount$5;
            case 3:
                lambda$label$2 = dataChannel.lambda$label$2();
                return lambda$label$2;
            case 4:
                lambda$id$3 = dataChannel.lambda$id$3();
                return lambda$id$3;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        byte b = this.f28946a;
        DataChannel dataChannel = this.f28947b;
        switch (b) {
            case 0:
                dataChannel.lambda$close$6();
                break;
            default:
                dataChannel.lambda$unregisterObserver$1();
                break;
        }
    }
}
