package defpackage;

import org.json.JSONArray;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class l05 implements o8c {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ m15 b;
    public final /* synthetic */ TL_wallet.tonConnectSession c;
    public final /* synthetic */ String d;
    public final /* synthetic */ byte[] e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ l05(m15 m15Var, bc2 bc2Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr, JSONArray jSONArray, TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest) {
        this.b = m15Var;
        this.f = bc2Var;
        this.c = tonconnectsession;
        this.d = str;
        this.e = bArr;
        this.g = jSONArray;
        this.h = tL_urlAuthResultRequest;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        m15 m15Var = this.b;
        switch (b) {
            case 0:
                h05 h05Var = (h05) this.f;
                gz4 gz4Var = (gz4) this.g;
                TL_wallet.tonConnectSession tonconnectsession = this.c;
                String str = this.d;
                byte[] bArr = this.e;
                h15 h15Var = (h15) this.h;
                TL_wallet.tonConnectChallenge tonconnectchallenge = (TL_wallet.tonConnectChallenge) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                m15Var.getClass();
                if (tL_error == null && tonconnectchallenge != null) {
                    Utilities.e.b(new q42(m15Var, gz4Var, tonconnectsession, str, bArr, h15Var, tonconnectchallenge, h05Var, (byte) 2));
                    break;
                } else {
                    h05Var.a(m15.z(tL_error, "registerKey"));
                    break;
                }
            default:
                bc2 bc2Var = (bc2) this.f;
                TL_wallet.tonConnectSession tonconnectsession2 = this.c;
                String str2 = this.d;
                byte[] bArr2 = this.e;
                JSONArray jSONArray = (JSONArray) this.g;
                TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest = (TLRPC.TL_urlAuthResultRequest) this.h;
                gz4 gz4Var2 = (gz4) obj;
                String str3 = (String) obj2;
                m15Var.getClass();
                if (str3 == null && gz4Var2 != null) {
                    gz4 b2 = gz4Var2.b();
                    Utilities.e.b(new q42(m15Var, b2, tonconnectsession2, str2, bArr2, jSONArray, tL_urlAuthResultRequest, new bc2(b2, bc2Var, (byte) 23), (byte) 3));
                    break;
                } else {
                    if (str3 == null) {
                        str3 = "Recovery phrase is unavailable";
                    }
                    bc2Var.a(null, str3);
                    break;
                }
        }
    }

    public /* synthetic */ l05(m15 m15Var, h05 h05Var, gz4 gz4Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr, h15 h15Var) {
        this.b = m15Var;
        this.f = h05Var;
        this.g = gz4Var;
        this.c = tonconnectsession;
        this.d = str;
        this.e = bArr;
        this.h = h15Var;
    }
}
