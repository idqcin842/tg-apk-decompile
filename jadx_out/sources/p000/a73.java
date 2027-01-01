package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaCodecInfo;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.ExecutionException;
import org.telegram.tgnet.ConnectionsManager;
import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnectionFactory;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class a73 implements c73, Continuation, NativeLifecycleLock.NativePointerCallable, b5b {

    /* renamed from: a */
    public final /* synthetic */ byte f527a;

    /* renamed from: b */
    public final /* synthetic */ String f528b;

    public /* synthetic */ a73(mj2 mj2Var, String str) {
        this.f527a = (byte) 3;
        this.f528b = str;
    }

    @Override // p000.c73
    /* renamed from: a */
    public final int mo279a(MediaCodecInfo mediaCodecInfo) {
        C1547st c1547st = c04.f7160a;
        MediaCodecInfo.EncoderCapabilities encoderCapabilities = mediaCodecInfo.getCapabilitiesForType(this.f528b).getEncoderCapabilities();
        encoderCapabilities.getClass();
        if (encoderCapabilities.isBitrateModeSupported(1)) {
            return 0;
        }
        return ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        MediaStream lambda$createLocalMediaStream$1;
        lambda$createLocalMediaStream$1 = PeerConnectionFactory.lambda$createLocalMediaStream$1(this.f528b, j);
        return lambda$createLocalMediaStream$1;
    }

    @Override // p000.b5b
    /* renamed from: g */
    public final Bitmap mo236g(BitmapFactory.Options options) {
        return BitmapFactory.decodeFile(this.f528b, options);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        byte b = this.f527a;
        String str = this.f528b;
        switch (b) {
            case 2:
                if (!task.isSuccessful()) {
                    throw new ExecutionException(task.getException());
                }
                String str2 = (String) task.getResult();
                if (TextUtils.isEmpty(str2) || !str2.endsWith(str)) {
                    throw new ExecutionException(new IllegalArgumentException("Unexpected Error: FID NOT matching!"));
                }
                return str;
            default:
                return !task.isSuccessful() ? Tasks.forException(mj2.m16691i(task)) : Tasks.forResult(new Pair((String) task.getResult(), str));
        }
    }

    public /* synthetic */ a73(String str, byte b) {
        this.f527a = b;
        this.f528b = str;
    }
}
