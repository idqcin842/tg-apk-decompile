package p000;

import org.json.JSONObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class wq0 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f81222a;

    /* renamed from: b */
    public final /* synthetic */ ps0 f81223b;

    /* renamed from: c */
    public final /* synthetic */ ms0 f81224c;

    public /* synthetic */ wq0(ps0 ps0Var, ms0 ms0Var, byte b) {
        this.f81222a = b;
        this.f81223b = ps0Var;
        this.f81224c = ms0Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        rr0 rr0Var;
        byte b = this.f81222a;
        ms0 ms0Var = this.f81224c;
        ps0 ps0Var = this.f81223b;
        switch (b) {
            case 0:
                String str = (String) obj2;
                ps0Var.m22097u(ms0Var, "emoji_status_access_requested", ps0.m22062x(str, "status"));
                if (((Boolean) obj).booleanValue() && "allowed".equalsIgnoreCase(str) && (rr0Var = ps0Var.f57845c) != null) {
                    rr0Var.mo22260a();
                    break;
                }
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                Boolean bool2 = (Boolean) obj2;
                if (ps0Var.f57845c != null && bool.booleanValue()) {
                    ps0Var.f57845c.mo22282w(bool2.booleanValue());
                }
                ps0Var.f57859l0.m23693i(new xq0(ps0Var, ms0Var, (byte) 1));
                break;
            case 2:
                if (((Boolean) obj).booleanValue()) {
                    sl0 sl0Var = ps0Var.f57858k0;
                    sl0Var.f66920e = true;
                    sl0Var.m24787i();
                }
                ps0Var.m22096s(ms0Var);
                break;
            case 3:
                Boolean bool3 = (Boolean) obj;
                String str2 = (String) obj2;
                if (bool3.booleanValue()) {
                    ps0Var.f57858k0.f66920e = true;
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("status", bool3.booleanValue() ? "authorized" : "failed");
                    jSONObject.put("token", str2);
                    ps0Var.m22097u(ms0Var, "biometry_auth_requested", jSONObject);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            default:
                String str3 = (String) obj;
                TLRPC.Document document = (TLRPC.Document) obj2;
                if (str3 != null) {
                    ps0Var.m22097u(ms0Var, "emoji_status_failed", ps0.m22062x(str3, "error"));
                    break;
                } else {
                    ps0Var.m22097u(ms0Var, "emoji_status_set", null);
                    rr0 rr0Var2 = ps0Var.f57845c;
                    if (rr0Var2 != null) {
                        rr0Var2.mo22263d(document);
                        break;
                    }
                }
                break;
        }
    }
}
