package p000;

import org.telegram.messenger.video.VideoPlayerHolderBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class rbc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62776a;

    /* renamed from: b */
    public final /* synthetic */ VideoPlayerHolderBase f62777b;

    public /* synthetic */ rbc(VideoPlayerHolderBase videoPlayerHolderBase, byte b) {
        this.f62776a = b;
        this.f62777b = videoPlayerHolderBase;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62776a;
        VideoPlayerHolderBase videoPlayerHolderBase = this.f62777b;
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
