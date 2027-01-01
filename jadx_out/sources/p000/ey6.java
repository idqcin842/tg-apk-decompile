package p000;

import org.webrtc.AudioTrack;
import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ey6 implements NativeLifecycleLock.NativePointerCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f16624a;

    /* renamed from: b */
    public final /* synthetic */ MediaStream f16625b;

    /* renamed from: c */
    public final /* synthetic */ AudioTrack f16626c;

    public /* synthetic */ ey6(MediaStream mediaStream, AudioTrack audioTrack, byte b) {
        this.f16624a = b;
        this.f16625b = mediaStream;
        this.f16626c = audioTrack;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$addTrack$1;
        Boolean lambda$removeTrack$7;
        byte b = this.f16624a;
        AudioTrack audioTrack = this.f16626c;
        MediaStream mediaStream = this.f16625b;
        switch (b) {
            case 0:
                lambda$addTrack$1 = mediaStream.lambda$addTrack$1(audioTrack, j);
                return lambda$addTrack$1;
            default:
                lambda$removeTrack$7 = mediaStream.lambda$removeTrack$7(audioTrack, j);
                return lambda$removeTrack$7;
        }
    }
}
