package p000;

import org.telegram.messenger.MediaController;
import org.telegram.messenger.VideoEncodingService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class tac implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69812a;

    /* renamed from: b */
    public final /* synthetic */ VideoEncodingService f69813b;

    public /* synthetic */ tac(VideoEncodingService videoEncodingService, byte b) {
        this.f69812a = b;
        this.f69813b = videoEncodingService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69812a;
        VideoEncodingService videoEncodingService = this.f69813b;
        switch (b) {
            case 0:
                VideoEncodingService videoEncodingService2 = VideoEncodingService.f50165e;
                videoEncodingService.m18173b();
                break;
            default:
                VideoEncodingService videoEncodingService3 = VideoEncodingService.f50165e;
                pk6 pk6Var = MediaController.m18040z().f50059b0;
                if (pk6Var == null) {
                    videoEncodingService.stopSelf();
                    break;
                } else {
                    videoEncodingService.m18172a(pk6Var);
                    break;
                }
        }
    }
}
