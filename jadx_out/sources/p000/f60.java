package p000;

import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpSender;
import org.webrtc.TimestampAligner;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class f60 implements m66, cr2, NativeLifecycleLock.NativePointerCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f17398a;

    /* renamed from: b */
    public final /* synthetic */ long f17399b;

    public /* synthetic */ f60(byte b, long j) {
        this.f17398a = b;
        this.f17399b = j;
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        ((cg8) obj).mo3641g(this.f17399b);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$removeMediaStreamTrack$12;
        Boolean lambda$removeTrack$8;
        Boolean lambda$removeTrack$6;
        Boolean lambda$setTrack$0;
        Long lambda$translateTimestamp$0;
        switch (this.f17398a) {
            case 2:
                lambda$removeMediaStreamTrack$12 = MediaStream.lambda$removeMediaStreamTrack$12(this.f17399b, j);
                return lambda$removeMediaStreamTrack$12;
            case 3:
                lambda$removeTrack$8 = MediaStream.lambda$removeTrack$8(this.f17399b, j);
                return lambda$removeTrack$8;
            case 4:
                lambda$removeTrack$6 = MediaStream.lambda$removeTrack$6(this.f17399b, j);
                return lambda$removeTrack$6;
            case 5:
                lambda$setTrack$0 = RtpSender.lambda$setTrack$0(this.f17399b, j);
                return lambda$setTrack$0;
            default:
                lambda$translateTimestamp$0 = TimestampAligner.lambda$translateTimestamp$0(this.f17399b, j);
                return lambda$translateTimestamp$0;
        }
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        t50 t50Var;
        g63 g63Var = (g63) obj;
        i63 i63Var = g63Var.f20420a;
        if (g63Var != i63Var.f29361j || (t50Var = i63Var.f29365n) == null) {
            return;
        }
        t50Var.mo1675i(this.f17399b);
    }
}
