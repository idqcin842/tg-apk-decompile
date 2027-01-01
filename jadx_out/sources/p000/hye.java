package p000;

import org.telegram.messenger.video.VideoAds;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class hye implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28547a;

    /* renamed from: b */
    public final /* synthetic */ VideoAds f28548b;

    public /* synthetic */ hye(VideoAds videoAds, byte b) {
        this.f28547a = b;
        this.f28548b = videoAds;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28547a;
        VideoAds videoAds = this.f28548b;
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
