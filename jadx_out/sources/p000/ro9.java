package p000;

import java.util.List;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtcError;
import org.webrtc.RtpSender;
import org.webrtc.RtpTransceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ro9 implements NativeLifecycleLock.NativePointerRunnable, NativeLifecycleLock.NativePointerCallable {

    /* renamed from: a */
    public final /* synthetic */ List f64122a;

    public /* synthetic */ ro9(List list) {
        this.f64122a = list;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        RtcError lambda$setCodecPreferences$7;
        lambda$setCodecPreferences$7 = RtpTransceiver.lambda$setCodecPreferences$7(this.f64122a, j);
        return lambda$setCodecPreferences$7;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        RtpSender.lambda$setStreams$2(this.f64122a, j);
    }
}
