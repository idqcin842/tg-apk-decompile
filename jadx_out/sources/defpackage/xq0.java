package defpackage;

import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class xq0 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ps0 b;
    public final /* synthetic */ ms0 c;

    public /* synthetic */ xq0(ps0 ps0Var, ms0 ms0Var, byte b) {
        this.a = b;
        this.b = ps0Var;
        this.c = ms0Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        ms0 ms0Var = this.c;
        ps0 ps0Var = this.b;
        switch (b) {
            case 0:
                ps0Var.u(ms0Var, "location_requested", (JSONObject) obj);
                break;
            case 1:
                ps0Var.u(ms0Var, "location_requested", (JSONObject) obj);
                break;
            default:
                if (!((Boolean) obj).booleanValue()) {
                    ps0Var.u(ms0Var, "home_screen_failed", ps0.x("UNSUPPORTED", "error"));
                    break;
                } else {
                    ps0Var.u(ms0Var, "home_screen_added", null);
                    break;
                }
        }
    }
}
