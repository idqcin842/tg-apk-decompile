package p000;

import android.net.Uri;
import android.view.View;
import java.util.List;
import java.util.Map;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_iv;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpParameters;
import org.webrtc.RtpReceiver;
import org.webrtc.RtpSender;
import org.webrtc.RtpTransceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class sw8 implements InterfaceC1423pd, u8c, oq4, Vector.TLDeserializer, NativeInstance.AudioLevelsCallback, h34, NativeLifecycleLock.NativePointerCallable, NativeLifecycleLock.NativePointerRunnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67874a;

    /* renamed from: e */
    public static /* synthetic */ void m24981e() {
        throw new IllegalArgumentException();
    }

    /* renamed from: f */
    public static /* synthetic */ void m24982f(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    /* renamed from: g */
    public static /* synthetic */ void m24983g(Object obj, Object obj2, String str) {
        throw new hn2(str + obj + obj2);
    }

    @Override // p000.h34
    /* renamed from: b */
    public final e34[] mo10066b(Uri uri, Map map) {
        return new e34[]{new y73()};
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        RtpParameters lambda$getParameters$0;
        String lambda$id$1;
        String lambda$id$6;
        RtpParameters lambda$getParameters$5;
        List lambda$getStreams$3;
        RtpTransceiver.RtpTransceiverDirection lambda$getCurrentDirection$4;
        String lambda$getMid$1;
        Boolean lambda$isStopped$2;
        RtpTransceiver.RtpTransceiverDirection lambda$getDirection$3;
        switch (this.f67874a) {
            case 18:
                lambda$getParameters$0 = RtpReceiver.lambda$getParameters$0(j);
                return lambda$getParameters$0;
            case 19:
                lambda$id$1 = RtpReceiver.lambda$id$1(j);
                return lambda$id$1;
            case 20:
                lambda$id$6 = RtpSender.lambda$id$6(j);
                return lambda$id$6;
            case 21:
                lambda$getParameters$5 = RtpSender.lambda$getParameters$5(j);
                return lambda$getParameters$5;
            case 22:
                lambda$getStreams$3 = RtpSender.lambda$getStreams$3(j);
                return lambda$getStreams$3;
            case 23:
                lambda$getCurrentDirection$4 = RtpTransceiver.lambda$getCurrentDirection$4(j);
                return lambda$getCurrentDirection$4;
            case 24:
            default:
                lambda$getDirection$3 = RtpTransceiver.lambda$getDirection$3(j);
                return lambda$getDirection$3;
            case 25:
                lambda$getMid$1 = RtpTransceiver.lambda$getMid$1(j);
                return lambda$getMid$1;
            case 26:
                lambda$isStopped$2 = RtpTransceiver.lambda$isStopped$2(j);
                return lambda$isStopped$2;
        }
    }

    @Override // p000.u8c
    /* renamed from: d */
    public final Boolean mo4207d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        return Boolean.FALSE;
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final TLObject deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return TL_iv.RichText.TLdeserialize(inputSerializedData, i, z);
    }

    @Override // p000.oq4
    /* renamed from: j */
    public final Object mo4730j(Object obj) {
        int i = na9.f45051b2;
        return 0;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        dialogC1536sd.dismiss();
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        switch (this.f67874a) {
            case 24:
                RtpTransceiver.lambda$stop$6(j);
                break;
            case 27:
                RtpTransceiver.lambda$stopInternal$8(j);
                break;
            default:
                RtpTransceiver.lambda$stopStandard$9(j);
                break;
        }
    }

    public /* synthetic */ sw8(byte b) {
        this.f67874a = b;
    }

    @Override // org.telegram.messenger.voip.NativeInstance.AudioLevelsCallback
    public final void run(int[] iArr, float[] fArr, boolean[] zArr) {
    }
}
