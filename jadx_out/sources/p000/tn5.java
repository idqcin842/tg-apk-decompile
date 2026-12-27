package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tn5 {

    /* renamed from: a */
    public volatile boolean f70901a;

    /* renamed from: b */
    public volatile int f70902b;

    /* renamed from: a */
    public final int m25978a() {
        if (!this.f70901a) {
            synchronized (this) {
                if (!this.f70901a) {
                    this.f70902b = h8a.f26285a.getInt("round_video_video_bitrate", 1200000);
                    this.f70901a = true;
                }
            }
        }
        return this.f70902b;
    }
}
