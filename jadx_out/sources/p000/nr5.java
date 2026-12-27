package p000;

import java.nio.ByteBuffer;
import org.webrtc.JniCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class nr5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46802a;

    /* renamed from: b */
    public final /* synthetic */ ByteBuffer f46803b;

    public /* synthetic */ nr5(ByteBuffer byteBuffer, byte b) {
        this.f46802a = b;
        this.f46803b = byteBuffer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f46802a;
        ByteBuffer byteBuffer = this.f46803b;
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
