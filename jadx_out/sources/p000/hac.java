package p000;

import org.telegram.messenger.video.VideoAds;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class hac implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26398a;

    /* renamed from: b */
    public final /* synthetic */ VideoAds f26399b;

    public /* synthetic */ hac(VideoAds videoAds, byte b) {
        this.f26398a = b;
        this.f26399b = videoAds;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26398a;
        VideoAds videoAds = this.f26399b;
        switch (b) {
            case 0:
                videoAds.showPremium();
                break;
            default:
                videoAds.show();
                break;
        }
    }
}
