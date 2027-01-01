package p000;

import org.telegram.messenger.voip.OpusDred;
import org.telegram.messenger.voip.VoIPGroupNotification;
import org.telegram.messenger.voip.VoIPPreNotificationService;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class st0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f70405a;

    /* renamed from: b */
    public final /* synthetic */ int f70406b;

    public /* synthetic */ st0(int i, byte b) {
        this.f70405a = b;
        this.f70406b = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f70405a;
        byte b2 = 0;
        int i = this.f70406b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new tt0(i, b2));
                break;
            case 1:
                String str = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new tz5(tLObject, i, (byte) 1));
                break;
            case 2:
                String str2 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new tz5(tLObject, i, b2));
                break;
            case 3:
                if (tLObject instanceof dpb) {
                    jl7.m13505a(i, (dpb) tLObject);
                    break;
                }
                break;
            case 4:
                if (tLObject instanceof dpb) {
                    jl7.m13505a(i, (dpb) tLObject);
                    break;
                }
                break;
            case 5:
                OpusDred.lambda$download$8(i, tLObject, tL_error);
                break;
            case 6:
                AbstractC0361gm.m8909h3(new tz5(i, tLObject));
                break;
            case 7:
                VoIPGroupNotification.lambda$decline$3(i, tLObject, tL_error);
                break;
            case 8:
                if (tLObject instanceof boc) {
                    ra7.m25539w1(i).m25740f4((boc) tLObject, false);
                    break;
                }
                break;
            default:
                VoIPPreNotificationService.lambda$decline$4(i, tLObject, tL_error);
                break;
        }
    }
}
