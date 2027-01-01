package p000;

import org.telegram.messenger.video.VideoPlayerHolderBase;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class w0f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80416a;

    /* renamed from: b */
    public final /* synthetic */ VideoPlayerHolderBase f80417b;

    /* renamed from: c */
    public final /* synthetic */ float f80418c;

    public /* synthetic */ w0f(VideoPlayerHolderBase videoPlayerHolderBase, float f, byte b) {
        this.f80416a = b;
        this.f80417b = videoPlayerHolderBase;
        this.f80418c = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80416a;
        float f = this.f80418c;
        VideoPlayerHolderBase videoPlayerHolderBase = this.f80417b;
        switch (b) {
            case 0:
                videoPlayerHolderBase.lambda$setSpeed$5(f);
                break;
            case 1:
                videoPlayerHolderBase.lambda$play$7(f);
                break;
            default:
                videoPlayerHolderBase.lambda$setVolume$10(f);
                break;
        }
    }
}
