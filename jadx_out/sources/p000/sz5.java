package p000;

import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sz5 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f70774a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f70775b;

    public /* synthetic */ sz5(LaunchActivity launchActivity, byte b) {
        this.f70774a = b;
        this.f70775b = launchActivity;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f70774a;
        LaunchActivity launchActivity = this.f70775b;
        switch (b) {
            case 0:
                String str = LaunchActivity.f54483G1;
                if (tLObject != null) {
                    AbstractC0361gm.m8909h3(new ty5(launchActivity, (hsc) tLObject, (byte) 4));
                    break;
                }
                break;
            default:
                String str2 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new g55(launchActivity, tLObject, (byte) 29));
                break;
        }
    }
}
