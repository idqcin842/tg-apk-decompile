package p000;

import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpSender;
import org.webrtc.TimestampAligner;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class f50 implements e46, yq2, NativeLifecycleLock.NativePointerCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f17333a;

    /* renamed from: b */
    public final /* synthetic */ long f17334b;

    public /* synthetic */ f50(byte b, long j) {
        this.f17333a = b;
        this.f17334b = j;
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        ((ke8) obj).mo13984g(this.f17334b);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$removeMediaStreamTrack$12;
        Boolean lambda$removeTrack$8;
        Boolean lambda$removeTrack$6;
        Boolean lambda$setTrack$0;
        Long lambda$translateTimestamp$0;
        switch (this.f17333a) {
            case 2:
                lambda$removeMediaStreamTrack$12 = MediaStream.lambda$removeMediaStreamTrack$12(this.f17334b, j);
                return lambda$removeMediaStreamTrack$12;
            case 3:
                lambda$removeTrack$8 = MediaStream.lambda$removeTrack$8(this.f17334b, j);
                return lambda$removeTrack$8;
            case 4:
                lambda$removeTrack$6 = MediaStream.lambda$removeTrack$6(this.f17334b, j);
                return lambda$removeTrack$6;
            case 5:
                lambda$setTrack$0 = RtpSender.lambda$setTrack$0(this.f17334b, j);
                return lambda$setTrack$0;
            default:
                lambda$translateTimestamp$0 = TimestampAligner.lambda$translateTimestamp$0(this.f17334b, j);
                return lambda$translateTimestamp$0;
        }
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        t40 t40Var;
        x53 x53Var = (x53) obj;
        z53 z53Var = x53Var.f82581a;
        if (x53Var != z53Var.f89139j || (t40Var = z53Var.f89143n) == null) {
            return;
        }
        t40Var.mo1121i(this.f17334b);
    }
}
