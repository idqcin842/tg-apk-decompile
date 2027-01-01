package p000;

import org.telegram.messenger.video.VideoPlayerHolderBase;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class v0f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77277a;

    /* renamed from: b */
    public final /* synthetic */ VideoPlayerHolderBase f77278b;

    public /* synthetic */ v0f(VideoPlayerHolderBase videoPlayerHolderBase, byte b) {
        this.f77277a = b;
        this.f77278b = videoPlayerHolderBase;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f77277a;
        VideoPlayerHolderBase videoPlayerHolderBase = this.f77278b;
        switch (b) {
            case 0:
                videoPlayerHolderBase.lambda$new$13();
                break;
            case 1:
                videoPlayerHolderBase.lambda$start$1();
                break;
            case 2:
                videoPlayerHolderBase.lambda$new$14();
                break;
            case 3:
                videoPlayerHolderBase.lambda$play$6();
                break;
            case 4:
                videoPlayerHolderBase.lambda$pause$4();
                break;
            default:
                videoPlayerHolderBase.lambda$loopBack$9();
                break;
        }
    }
}
