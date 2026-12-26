package defpackage;

import org.json.JSONObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class wq0 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ps0 b;
    public final /* synthetic */ ms0 c;

    public /* synthetic */ wq0(ps0 ps0Var, ms0 ms0Var, byte b) {
        this.a = b;
        this.b = ps0Var;
        this.c = ms0Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        rr0 rr0Var;
        byte b = this.a;
        ms0 ms0Var = this.c;
        ps0 ps0Var = this.b;
        switch (b) {
            case 0:
                String str = (String) obj2;
                ps0Var.u(ms0Var, "emoji_status_access_requested", ps0.x(str, "status"));
                if (((Boolean) obj).booleanValue() && "allowed".equalsIgnoreCase(str) && (rr0Var = ps0Var.c) != null) {
                    rr0Var.a();
                    break;
                }
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                Boolean bool2 = (Boolean) obj2;
                if (ps0Var.c != null && bool.booleanValue()) {
                    ps0Var.c.w(bool2.booleanValue());
                }
                ps0Var.l0.i(new xq0(ps0Var, ms0Var, (byte) 1));
                break;
            case 2:
                if (((Boolean) obj).booleanValue()) {
                    sl0 sl0Var = ps0Var.k0;
                    sl0Var.e = true;
                    sl0Var.i();
                }
                ps0Var.s(ms0Var);
                break;
            case 3:
                Boolean bool3 = (Boolean) obj;
                String str2 = (String) obj2;
                if (bool3.booleanValue()) {
                    ps0Var.k0.e = true;
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("status", bool3.booleanValue() ? "authorized" : "failed");
                    jSONObject.put("token", str2);
                    ps0Var.u(ms0Var, "biometry_auth_requested", jSONObject);
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            default:
                String str3 = (String) obj;
                TLRPC.Document document = (TLRPC.Document) obj2;
                if (str3 != null) {
                    ps0Var.u(ms0Var, "emoji_status_failed", ps0.x(str3, "error"));
                    break;
                } else {
                    ps0Var.u(ms0Var, "emoji_status_set", null);
                    rr0 rr0Var2 = ps0Var.c;
                    if (rr0Var2 != null) {
                        rr0Var2.d(document);
                        break;
                    }
                }
                break;
        }
    }
}
