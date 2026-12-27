package p000;

import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.VideoTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class lw6 implements NativeLifecycleLock.NativePointerCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f40573a;

    /* renamed from: b */
    public final /* synthetic */ MediaStream f40574b;

    /* renamed from: c */
    public final /* synthetic */ long f40575c;

    /* renamed from: d */
    public final /* synthetic */ VideoTrack f40576d;

    public /* synthetic */ lw6(MediaStream mediaStream, long j, VideoTrack videoTrack, byte b) {
        this.f40573a = b;
        this.f40574b = mediaStream;
        this.f40575c = j;
        this.f40576d = videoTrack;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$addTrack$2;
        Boolean lambda$addPreservedTrack$4;
        switch (this.f40573a) {
            case 0:
                lambda$addTrack$2 = this.f40574b.lambda$addTrack$2(this.f40575c, this.f40576d, j);
                return lambda$addTrack$2;
            default:
                lambda$addPreservedTrack$4 = this.f40574b.lambda$addPreservedTrack$4(this.f40575c, this.f40576d, j);
                return lambda$addPreservedTrack$4;
        }
    }
}
