package p000;

import java.nio.ByteBuffer;
import org.webrtc.JniCommon;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gu5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f23926a;

    /* renamed from: b */
    public final /* synthetic */ ByteBuffer f23927b;

    public /* synthetic */ gu5(ByteBuffer byteBuffer, byte b) {
        this.f23926a = b;
        this.f23927b = byteBuffer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f23926a;
        ByteBuffer byteBuffer = this.f23927b;
        switch (b) {
            case 0:
                JniCommon.nativeFreeByteBuffer(byteBuffer);
                break;
            default:
                JniCommon.nativeFreeByteBuffer(byteBuffer);
                break;
        }
    }
}
