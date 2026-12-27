package p000;

import org.json.JSONArray;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class l05 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f38172a = 1;

    /* renamed from: b */
    public final /* synthetic */ m15 f38173b;

    /* renamed from: c */
    public final /* synthetic */ TL_wallet.tonConnectSession f38174c;

    /* renamed from: d */
    public final /* synthetic */ String f38175d;

    /* renamed from: e */
    public final /* synthetic */ byte[] f38176e;

    /* renamed from: f */
    public final /* synthetic */ Object f38177f;

    /* renamed from: g */
    public final /* synthetic */ Object f38178g;

    /* renamed from: h */
    public final /* synthetic */ Object f38179h;

    public /* synthetic */ l05(m15 m15Var, bc2 bc2Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr, JSONArray jSONArray, TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest) {
        this.f38173b = m15Var;
        this.f38177f = bc2Var;
        this.f38174c = tonconnectsession;
        this.f38175d = str;
        this.f38176e = bArr;
        this.f38178g = jSONArray;
        this.f38179h = tL_urlAuthResultRequest;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f38172a;
        m15 m15Var = this.f38173b;
        switch (b) {
            case 0:
                h05 h05Var = (h05) this.f38177f;
                gz4 gz4Var = (gz4) this.f38178g;
                TL_wallet.tonConnectSession tonconnectsession = this.f38174c;
                String str = this.f38175d;
                byte[] bArr = this.f38176e;
                h15 h15Var = (h15) this.f38179h;
                TL_wallet.tonConnectChallenge tonconnectchallenge = (TL_wallet.tonConnectChallenge) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                m15Var.getClass();
                if (tL_error == null && tonconnectchallenge != null) {
                    Utilities.f50155e.m10678b(new q42(m15Var, gz4Var, tonconnectsession, str, bArr, h15Var, tonconnectchallenge, h05Var, (byte) 2));
                    break;
                } else {
                    h05Var.mo82a(m15.m15271z(tL_error, "registerKey"));
                    break;
                }
            default:
                bc2 bc2Var = (bc2) this.f38177f;
                TL_wallet.tonConnectSession tonconnectsession2 = this.f38174c;
                String str2 = this.f38175d;
                byte[] bArr2 = this.f38176e;
                JSONArray jSONArray = (JSONArray) this.f38178g;
                TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest = (TLRPC.TL_urlAuthResultRequest) this.f38179h;
                gz4 gz4Var2 = (gz4) obj;
                String str3 = (String) obj2;
                m15Var.getClass();
                if (str3 == null && gz4Var2 != null) {
                    gz4 m9956b = gz4Var2.m9956b();
                    Utilities.f50155e.m10678b(new q42(m15Var, m9956b, tonconnectsession2, str2, bArr2, jSONArray, tL_urlAuthResultRequest, new bc2(m9956b, bc2Var, (byte) 23), (byte) 3));
                    break;
                } else {
                    if (str3 == null) {
                        str3 = "Recovery phrase is unavailable";
                    }
                    bc2Var.mo1633a(null, str3);
                    break;
                }
        }
    }

    public /* synthetic */ l05(m15 m15Var, h05 h05Var, gz4 gz4Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr, h15 h15Var) {
        this.f38173b = m15Var;
        this.f38177f = h05Var;
        this.f38178g = gz4Var;
        this.f38174c = tonconnectsession;
        this.f38175d = str;
        this.f38176e = bArr;
        this.f38179h = h15Var;
    }
}
