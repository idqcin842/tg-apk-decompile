package p000;

import android.os.Bundle;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sa6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f65889a;

    /* renamed from: b */
    public final /* synthetic */ sd6 f65890b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.auth_SentCode f65891c;

    /* renamed from: d */
    public final /* synthetic */ Bundle f65892d;

    /* renamed from: e */
    public final /* synthetic */ boolean f65893e;

    public /* synthetic */ sa6(byte b, sd6 sd6Var, Bundle bundle, TLRPC.auth_SentCode auth_sentcode, boolean z) {
        this.f65889a = b;
        this.f65890b = sd6Var;
        this.f65891c = auth_sentcode;
        this.f65892d = bundle;
        this.f65893e = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.f65889a) {
            case 0:
                boolean z = tLObject instanceof TLRPC.TL_boolTrue;
                final sd6 sd6Var = this.f65890b;
                final TLRPC.auth_SentCode auth_sentcode = this.f65891c;
                final Bundle bundle = this.f65892d;
                if (!z) {
                    sd6Var.getClass();
                    f84.m7247b("{SAFETYNET_REQUESTFIREBASESMS_FALSE} Resend firebase sms because auth.requestFirebaseSms = false");
                    sd6Var.m24627E1(bundle, auth_sentcode, "SAFETYNET_REQUESTFIREBASESMS_FALSE");
                    break;
                } else {
                    sd6Var.m24645v1(false, true);
                    sd6Var.f66386r0 = false;
                    auth_sentcode.type.verifiedFirebase = true;
                    final byte b = 0;
                    final boolean z2 = this.f65893e;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: ta6
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (b) {
                                case 0:
                                    sd6Var.m24638n1(bundle, auth_sentcode, z2);
                                    break;
                                default:
                                    sd6Var.m24638n1(bundle, auth_sentcode, z2);
                                    break;
                            }
                        }
                    });
                    break;
                }
            default:
                boolean z3 = tLObject instanceof TLRPC.TL_boolTrue;
                final sd6 sd6Var2 = this.f65890b;
                final TLRPC.auth_SentCode auth_sentcode2 = this.f65891c;
                final Bundle bundle2 = this.f65892d;
                if (!z3) {
                    sd6Var2.getClass();
                    f84.m7247b("{PLAYINTEGRITY_REQUESTFIREBASESMS_FALSE} Resend firebase sms because auth.requestFirebaseSms = false");
                    sd6Var2.m24627E1(bundle2, auth_sentcode2, "PLAYINTEGRITY_REQUESTFIREBASESMS_FALSE");
                    break;
                } else {
                    sd6Var2.m24645v1(false, true);
                    sd6Var2.f66386r0 = false;
                    auth_sentcode2.type.verifiedFirebase = true;
                    final byte b2 = 1;
                    final boolean z4 = this.f65893e;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: ta6
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (b2) {
                                case 0:
                                    sd6Var2.m24638n1(bundle2, auth_sentcode2, z4);
                                    break;
                                default:
                                    sd6Var2.m24638n1(bundle2, auth_sentcode2, z4);
                                    break;
                            }
                        }
                    });
                    break;
                }
        }
    }
}
