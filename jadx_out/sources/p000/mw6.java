package p000;

import org.webrtc.AudioTrack;
import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class mw6 implements NativeLifecycleLock.NativePointerCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f43634a;

    /* renamed from: b */
    public final /* synthetic */ MediaStream f43635b;

    /* renamed from: c */
    public final /* synthetic */ AudioTrack f43636c;

    public /* synthetic */ mw6(MediaStream mediaStream, AudioTrack audioTrack, byte b) {
        this.f43634a = b;
        this.f43635b = mediaStream;
        this.f43636c = audioTrack;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$addTrack$1;
        Boolean lambda$removeTrack$7;
        byte b = this.f43634a;
        AudioTrack audioTrack = this.f43636c;
        MediaStream mediaStream = this.f43635b;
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
