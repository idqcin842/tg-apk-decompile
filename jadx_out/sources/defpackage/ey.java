package defpackage;

import android.os.HandlerThread;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ey implements vbb {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ ey(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // defpackage.vbb
    public final Object get() {
        byte b = this.a;
        int i = this.b;
        switch (b) {
            case 0:
                return new HandlerThread(gy.a(i, "ExoPlayer:MediaCodecAsyncAdapter:"));
            default:
                return new HandlerThread(gy.a(i, "ExoPlayer:MediaCodecQueueingThread:"));
        }
    }
}
