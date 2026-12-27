package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class rhc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63271a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f63272b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f63273c;

    public /* synthetic */ rhc(VoIPService voIPService, TLRPC.TL_error tL_error, byte b) {
        this.f63271a = b;
        this.f63272b = voIPService;
        this.f63273c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63271a;
        TLRPC.TL_error tL_error = this.f63273c;
        VoIPService voIPService = this.f63272b;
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
