package p000;

import org.telegram.messenger.video.VideoPlayerRewinder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class vbc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75679a;

    /* renamed from: b */
    public final /* synthetic */ VideoPlayerRewinder f75680b;

    public /* synthetic */ vbc(VideoPlayerRewinder videoPlayerRewinder, byte b) {
        this.f75679a = b;
        this.f75680b = videoPlayerRewinder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f75679a;
        VideoPlayerRewinder videoPlayerRewinder = this.f75680b;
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
