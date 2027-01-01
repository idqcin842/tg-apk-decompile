package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class y6f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88613a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f88614b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f88615c;

    public /* synthetic */ y6f(VoIPService voIPService, TLRPC.TL_error tL_error, byte b) {
        this.f88613a = b;
        this.f88614b = voIPService;
        this.f88615c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88613a;
        TLRPC.TL_error tL_error = this.f88615c;
        VoIPService voIPService = this.f88614b;
        switch (b) {
            case 0:
                voIPService.lambda$startGroupCall$31(tL_error);
                break;
            case 1:
                voIPService.lambda$startScreenCapture$62(tL_error);
                break;
            default:
                voIPService.lambda$startGroupCall$25(tL_error);
                break;
        }
    }
}
