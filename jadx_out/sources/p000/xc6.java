package p000;

import android.os.Bundle;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xc6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f85577a;

    /* renamed from: b */
    public final /* synthetic */ cg6 f85578b;

    /* renamed from: c */
    public final /* synthetic */ kuc f85579c;

    /* renamed from: d */
    public final /* synthetic */ Bundle f85580d;

    /* renamed from: e */
    public final /* synthetic */ boolean f85581e;

    public /* synthetic */ xc6(byte b, cg6 cg6Var, kuc kucVar, Bundle bundle, boolean z) {
        this.f85577a = b;
        this.f85578b = cg6Var;
        this.f85579c = kucVar;
        this.f85580d = bundle;
        this.f85581e = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f85577a;
        yeb yebVar = yeb.boolTrue;
        switch (b) {
            case 0:
                boolean m15359d = lbb.m15359d(yebVar, tLObject);
                final cg6 cg6Var = this.f85578b;
                final kuc kucVar = this.f85579c;
                final Bundle bundle = this.f85580d;
                if (!m15359d) {
                    cg6Var.getClass();
                    u94.m28727b("{PLAYINTEGRITY_REQUESTFIREBASESMS_FALSE} Resend firebase sms because auth.requestFirebaseSms = false");
                    cg6Var.m3571V1(bundle, kucVar, "PLAYINTEGRITY_REQUESTFIREBASESMS_FALSE");
                    break;
                } else {
                    cg6Var.m3564L1(false, true);
                    cg6Var.f8439x0 = false;
                    kucVar.type.verifiedFirebase = true;
                    final byte b2 = 1;
                    final boolean z = this.f85581e;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: yc6
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (b2) {
                                case 0:
                                    cg6Var.m3556C1(bundle, kucVar, z);
                                    break;
                                default:
                                    cg6Var.m3556C1(bundle, kucVar, z);
                                    break;
                            }
                        }
                    });
                    break;
                }
            default:
                boolean m15359d2 = lbb.m15359d(yebVar, tLObject);
                final cg6 cg6Var2 = this.f85578b;
                final kuc kucVar2 = this.f85579c;
                final Bundle bundle2 = this.f85580d;
                if (!m15359d2) {
                    cg6Var2.getClass();
                    u94.m28727b("{SAFETYNET_REQUESTFIREBASESMS_FALSE} Resend firebase sms because auth.requestFirebaseSms = false");
                    cg6Var2.m3571V1(bundle2, kucVar2, "SAFETYNET_REQUESTFIREBASESMS_FALSE");
                    break;
                } else {
                    cg6Var2.m3564L1(false, true);
                    cg6Var2.f8439x0 = false;
                    kucVar2.type.verifiedFirebase = true;
                    final byte b3 = 0;
                    final boolean z2 = this.f85581e;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: yc6
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (b3) {
                                case 0:
                                    cg6Var2.m3556C1(bundle2, kucVar2, z2);
                                    break;
                                default:
                                    cg6Var2.m3556C1(bundle2, kucVar2, z2);
                                    break;
                            }
                        }
                    });
                    break;
                }
        }
    }
}
