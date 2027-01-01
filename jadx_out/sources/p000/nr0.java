package p000;

import org.json.JSONObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nr0 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f47874a;

    /* renamed from: b */
    public final /* synthetic */ et0 f47875b;

    /* renamed from: c */
    public final /* synthetic */ ct0 f47876c;

    public /* synthetic */ nr0(et0 et0Var, ct0 ct0Var, byte b) {
        this.f47874a = b;
        this.f47875b = et0Var;
        this.f47876c = ct0Var;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        is0 is0Var;
        byte b = this.f47874a;
        ct0 ct0Var = this.f47876c;
        et0 et0Var = this.f47875b;
        switch (b) {
            case 0:
                String str = (String) obj2;
                et0Var.m6459u(ct0Var, "emoji_status_access_requested", et0.m6421x(str, "status"));
                if (((Boolean) obj).booleanValue() && "allowed".equalsIgnoreCase(str) && (is0Var = et0Var.f16286c) != null) {
                    is0Var.mo9264d();
                    break;
                }
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                Boolean bool2 = (Boolean) obj2;
                if (et0Var.f16286c != null && bool.booleanValue()) {
                    et0Var.f16286c.mo9259U(bool2.booleanValue());
                }
                et0Var.f16304o0.m17847i(new or0(et0Var, ct0Var, (byte) 1));
                break;
            case 2:
                if (((Boolean) obj).booleanValue()) {
                    om0 om0Var = et0Var.f16303n0;
                    om0Var.f51249e = true;
                    om0Var.m18708i();
                }
                et0Var.m6458s(ct0Var);
                break;
            case 3:
                Boolean bool3 = (Boolean) obj;
                String str2 = (String) obj2;
                if (bool3.booleanValue()) {
                    et0Var.f16303n0.f51249e = true;
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("status", bool3.booleanValue() ? "authorized" : "failed");
                    jSONObject.put("token", str2);
                    et0Var.m6459u(ct0Var, "biometry_auth_requested", jSONObject);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            default:
                String str3 = (String) obj;
                TLRPC.Document document = (TLRPC.Document) obj2;
                if (str3 != null) {
                    et0Var.m6459u(ct0Var, "emoji_status_failed", et0.m6421x(str3, "error"));
                    break;
                } else {
                    et0Var.m6459u(ct0Var, "emoji_status_set", null);
                    is0 is0Var2 = et0Var.f16286c;
                    if (is0Var2 != null) {
                        is0Var2.mo9268n(document);
                        break;
                    }
                }
                break;
        }
    }
}
