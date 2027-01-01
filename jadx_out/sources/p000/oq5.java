package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oq5 {

    /* renamed from: a */
    public volatile boolean f51541a;

    /* renamed from: b */
    public volatile int f51542b;

    /* renamed from: a */
    public final int m18814a() {
        if (!this.f51541a) {
            synchronized (this) {
                if (!this.f51541a) {
                    this.f51542b = h9a.f26248a.getInt("round_video_video_bitrate", 1200000);
                    this.f51541a = true;
                }
            }
        }
        return this.f51542b;
    }
}
