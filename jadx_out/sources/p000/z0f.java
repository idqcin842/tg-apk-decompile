package p000;

import org.telegram.messenger.video.VideoPlayerRewinder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class z0f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f91802a;

    /* renamed from: b */
    public final /* synthetic */ VideoPlayerRewinder f91803b;

    public /* synthetic */ z0f(VideoPlayerRewinder videoPlayerRewinder, byte b) {
        this.f91802a = b;
        this.f91803b = videoPlayerRewinder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f91802a;
        VideoPlayerRewinder videoPlayerRewinder = this.f91803b;
        switch (b) {
            case 0:
                videoPlayerRewinder.lambda$updateRewindSpeed$0();
                break;
            default:
                videoPlayerRewinder.lambda$cancelRewind$1();
                break;
        }
    }
}
