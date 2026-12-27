package p000;

import android.os.HandlerThread;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ey */
/* loaded from: classes.dex */
public final /* synthetic */ class C0299ey implements vbb {

    /* renamed from: a */
    public final /* synthetic */ byte f16807a;

    /* renamed from: b */
    public final /* synthetic */ int f16808b;

    public /* synthetic */ C0299ey(int i, byte b) {
        this.f16807a = b;
        this.f16808b = i;
    }

    @Override // p000.vbb
    public final Object get() {
        byte b = this.f16807a;
        int i = this.f16808b;
        switch (b) {
            case 0:
                return new HandlerThread(C0373gy.m9918a(i, "ExoPlayer:MediaCodecAsyncAdapter:"));
            default:
                return new HandlerThread(C0373gy.m9918a(i, "ExoPlayer:MediaCodecQueueingThread:"));
        }
    }
}
