package p000;

import android.os.HandlerThread;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xy */
/* loaded from: classes.dex */
public final /* synthetic */ class C1737xy implements hcb {

    /* renamed from: a */
    public final /* synthetic */ byte f87860a;

    /* renamed from: b */
    public final /* synthetic */ int f87861b;

    public /* synthetic */ C1737xy(int i, byte b) {
        this.f87860a = b;
        this.f87861b = i;
    }

    @Override // p000.hcb
    public final Object get() {
        byte b = this.f87860a;
        int i = this.f87861b;
        switch (b) {
            case 0:
                return new HandlerThread(C1812zy.m34401a(i, "ExoPlayer:MediaCodecAsyncAdapter:"));
            default:
                return new HandlerThread(C1812zy.m34401a(i, "ExoPlayer:MediaCodecQueueingThread:"));
        }
    }
}
