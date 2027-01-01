package p000;

import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import java.util.List;
import java.util.Map;
import org.telegram.messenger.PushListenerController;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_iv;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpParameters;
import org.webrtc.RtpReceiver;
import org.webrtc.RtpSender;
import org.webrtc.RtpTransceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class vr8 implements xja, OnCompleteListener, InterfaceC1090ne, swe, ps4, Vector.TLDeserializer, NativeInstance.AudioLevelsCallback, b54, NativeLifecycleLock.NativePointerCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f79739a;

    public /* synthetic */ vr8(byte b) {
        this.f79739a = b;
    }

    /* renamed from: c */
    public static /* synthetic */ void m30339c() {
        throw new IllegalArgumentException();
    }

    /* renamed from: d */
    public static /* synthetic */ void m30340d(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    /* renamed from: g */
    public static /* synthetic */ void m30341g(Object obj, Object obj2, String str) {
        throw new ln2(str + obj + obj2);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        RtpParameters lambda$getParameters$0;
        String lambda$id$1;
        String lambda$id$6;
        RtpParameters lambda$getParameters$5;
        List lambda$getStreams$3;
        RtpTransceiver.RtpTransceiverDirection lambda$getCurrentDirection$4;
        switch (this.f79739a) {
            case 24:
                lambda$getParameters$0 = RtpReceiver.lambda$getParameters$0(j);
                return lambda$getParameters$0;
            case 25:
                lambda$id$1 = RtpReceiver.lambda$id$1(j);
                return lambda$id$1;
            case 26:
                lambda$id$6 = RtpSender.lambda$id$6(j);
                return lambda$id$6;
            case 27:
                lambda$getParameters$5 = RtpSender.lambda$getParameters$5(j);
                return lambda$getParameters$5;
            case 28:
                lambda$getStreams$3 = RtpSender.lambda$getStreams$3(j);
                return lambda$getStreams$3;
            default:
                lambda$getCurrentDirection$4 = RtpTransceiver.lambda$getCurrentDirection$4(j);
                return lambda$getCurrentDirection$4;
        }
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final Object deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return TL_iv.RichText.TLdeserialize(inputSerializedData, i, z);
    }

    @Override // p000.ps4
    /* renamed from: e */
    public final Object mo160e(Object obj) {
        int i = lb9.f40215i2;
        return 0;
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        return Boolean.FALSE;
    }

    @Override // p000.b54
    /* renamed from: i */
    public final y44[] mo1933i(Uri uri, Map map) {
        return new y44[]{new p83()};
    }

    @Override // p000.xja
    /* renamed from: m */
    public final void mo186m(int i) {
        gca.f21820X0 = i;
        gca.m8198A();
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        gca.f21849i = SystemClock.elapsedRealtime();
        if (task.isSuccessful()) {
            String str = (String) task.getResult();
            if (TextUtils.isEmpty(str)) {
                return;
            }
            PushListenerController.sendRegistrationToServer(2, str);
            return;
        }
        if (uy0.f76835a) {
            u94.m28727b("Failed to get regid");
        }
        gca.f21843g = "__FIREBASE_FAILED__";
        PushListenerController.sendRegistrationToServer(2, null);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        dialogC1643ve.dismiss();
    }

    public /* synthetic */ vr8(Object obj, byte b) {
        this.f79739a = b;
    }

    @Override // p000.xja
    /* renamed from: p */
    public final void mo187p() {
    }

    @Override // org.telegram.messenger.voip.NativeInstance.AudioLevelsCallback
    public final void run(int[] iArr, float[] fArr, boolean[] zArr) {
    }
}
