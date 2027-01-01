package p000;

import org.json.JSONArray;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class z35 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f92189a = 1;

    /* renamed from: b */
    public final /* synthetic */ z45 f92190b;

    /* renamed from: c */
    public final /* synthetic */ lhc f92191c;

    /* renamed from: d */
    public final /* synthetic */ String f92192d;

    /* renamed from: e */
    public final /* synthetic */ byte[] f92193e;

    /* renamed from: f */
    public final /* synthetic */ Object f92194f;

    /* renamed from: g */
    public final /* synthetic */ Object f92195g;

    /* renamed from: h */
    public final /* synthetic */ Object f92196h;

    public /* synthetic */ z35(z45 z45Var, cc2 cc2Var, lhc lhcVar, String str, byte[] bArr, JSONArray jSONArray, hoc hocVar) {
        this.f92190b = z45Var;
        this.f92194f = cc2Var;
        this.f92191c = lhcVar;
        this.f92192d = str;
        this.f92193e = bArr;
        this.f92195g = jSONArray;
        this.f92196h = hocVar;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f92189a;
        z45 z45Var = this.f92190b;
        switch (b) {
            case 0:
                k25 k25Var = (k25) this.f92194f;
                x25 x25Var = (x25) this.f92195g;
                lhc lhcVar = this.f92191c;
                String str = this.f92192d;
                byte[] bArr = this.f92193e;
                v45 v45Var = (v45) this.f92196h;
                c8d c8dVar = (c8d) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                z45Var.getClass();
                if (tL_error == null && c8dVar != null) {
                    Utilities.f52011e.m31119b(new o42(z45Var, x25Var, lhcVar, str, bArr, v45Var, c8dVar, k25Var, (byte) 2));
                    break;
                } else {
                    k25Var.mo153a(z45.m33693z(tL_error, "registerKey"));
                    break;
                }
            default:
                cc2 cc2Var = (cc2) this.f92194f;
                lhc lhcVar2 = this.f92191c;
                String str2 = this.f92192d;
                byte[] bArr2 = this.f92193e;
                JSONArray jSONArray = (JSONArray) this.f92195g;
                hoc hocVar = (hoc) this.f92196h;
                x25 x25Var2 = (x25) obj;
                String str3 = (String) obj2;
                z45Var.getClass();
                if (str3 == null && x25Var2 != null) {
                    x25 m31503b = x25Var2.m31503b();
                    Utilities.f52011e.m31119b(new o42(z45Var, m31503b, lhcVar2, str2, bArr2, jSONArray, hocVar, new cc2(m31503b, cc2Var, (byte) 24), (byte) 3));
                    break;
                } else {
                    if (str3 == null) {
                        str3 = "Recovery phrase is unavailable";
                    }
                    cc2Var.mo80a(null, str3);
                    break;
                }
        }
    }

    public /* synthetic */ z35(z45 z45Var, k25 k25Var, x25 x25Var, lhc lhcVar, String str, byte[] bArr, v45 v45Var) {
        this.f92190b = z45Var;
        this.f92194f = k25Var;
        this.f92195g = x25Var;
        this.f92191c = lhcVar;
        this.f92192d = str;
        this.f92193e = bArr;
        this.f92196h = v45Var;
    }
}
