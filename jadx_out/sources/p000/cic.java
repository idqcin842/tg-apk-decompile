package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cic implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f8653a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f8654b;

    /* renamed from: c */
    public final /* synthetic */ sb7 f8655c;

    public /* synthetic */ cic(VoIPService voIPService, sb7 sb7Var, byte b) {
        this.f8653a = b;
        this.f8654b = voIPService;
        this.f8655c = sb7Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f8653a;
        sb7 sb7Var = this.f8655c;
        VoIPService voIPService = this.f8654b;
        switch (b) {
            case 0:
                voIPService.lambda$startOutgoingCall$11(sb7Var, tLObject, tL_error);
                break;
            default:
                voIPService.lambda$acceptIncomingCall$100(sb7Var, tLObject, tL_error);
                break;
        }
    }
}
