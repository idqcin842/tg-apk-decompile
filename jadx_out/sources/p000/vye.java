package p000;

import org.telegram.messenger.MediaController;
import org.telegram.messenger.VideoEncodingService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class vye implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80297a;

    /* renamed from: b */
    public final /* synthetic */ VideoEncodingService f80298b;

    public /* synthetic */ vye(VideoEncodingService videoEncodingService, byte b) {
        this.f80297a = b;
        this.f80298b = videoEncodingService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80297a;
        VideoEncodingService videoEncodingService = this.f80298b;
        switch (b) {
            case 0:
                VideoEncodingService videoEncodingService2 = VideoEncodingService.f52021e;
                videoEncodingService.m19102b();
                break;
            default:
                VideoEncodingService videoEncodingService3 = VideoEncodingService.f52021e;
                lm6 lm6Var = MediaController.m18971x().f51920e0;
                if (lm6Var == null) {
                    videoEncodingService.stopSelf();
                    break;
                } else {
                    videoEncodingService.m19101a(lm6Var);
                    break;
                }
        }
    }
}
