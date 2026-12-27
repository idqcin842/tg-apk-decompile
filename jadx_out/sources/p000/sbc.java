package p000;

import org.telegram.messenger.video.VideoPlayerHolderBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class sbc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66141a;

    /* renamed from: b */
    public final /* synthetic */ VideoPlayerHolderBase f66142b;

    /* renamed from: c */
    public final /* synthetic */ float f66143c;

    public /* synthetic */ sbc(VideoPlayerHolderBase videoPlayerHolderBase, float f, byte b) {
        this.f66141a = b;
        this.f66142b = videoPlayerHolderBase;
        this.f66143c = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66141a;
        float f = this.f66143c;
        VideoPlayerHolderBase videoPlayerHolderBase = this.f66142b;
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
