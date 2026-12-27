package p000;

import org.webrtc.DataChannel;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class h23 implements NativeLifecycleLock.NativeRunnable, NativeLifecycleLock.NativeCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f25592a;

    /* renamed from: b */
    public final /* synthetic */ DataChannel f25593b;

    public /* synthetic */ h23(DataChannel dataChannel, byte b) {
        this.f25592a = b;
        this.f25593b = dataChannel;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        DataChannel.State lambda$state$4;
        String lambda$label$2;
        Integer lambda$id$3;
        Long lambda$bufferedAmount$5;
        byte b = this.f25592a;
        DataChannel dataChannel = this.f25593b;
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
        byte b = this.f25592a;
        DataChannel dataChannel = this.f25593b;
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
