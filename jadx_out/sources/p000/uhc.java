package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class uhc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73127a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f73128b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f73129c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f73130d;

    public /* synthetic */ uhc(VoIPService voIPService, TLObject tLObject, TLRPC.TL_error tL_error) {
        this.f73127a = (byte) 2;
        this.f73128b = voIPService;
        this.f73130d = tLObject;
        this.f73129c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f73127a;
        TLRPC.TL_error tL_error = this.f73129c;
        TLObject tLObject = this.f73130d;
        VoIPService voIPService = this.f73128b;
        switch (b) {
            case 0:
                voIPService.lambda$acceptIncomingCall$98(tL_error, tLObject);
                break;
            case 1:
                voIPService.lambda$processAcceptedCall$22(tL_error, tLObject);
                break;
            default:
                voIPService.lambda$startGroupCheckShortpoll$64(tLObject, tL_error);
                break;
        }
    }

    public /* synthetic */ uhc(VoIPService voIPService, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.f73127a = b;
        this.f73128b = voIPService;
        this.f73129c = tL_error;
        this.f73130d = tLObject;
    }
}
