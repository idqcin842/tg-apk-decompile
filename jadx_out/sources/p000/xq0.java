package p000;

import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class xq0 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f84607a;

    /* renamed from: b */
    public final /* synthetic */ ps0 f84608b;

    /* renamed from: c */
    public final /* synthetic */ ms0 f84609c;

    public /* synthetic */ xq0(ps0 ps0Var, ms0 ms0Var, byte b) {
        this.f84607a = b;
        this.f84608b = ps0Var;
        this.f84609c = ms0Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f84607a;
        ms0 ms0Var = this.f84609c;
        ps0 ps0Var = this.f84608b;
        switch (b) {
            case 0:
                ps0Var.m22097u(ms0Var, "location_requested", (JSONObject) obj);
                break;
            case 1:
                ps0Var.m22097u(ms0Var, "location_requested", (JSONObject) obj);
                break;
            default:
                if (!((Boolean) obj).booleanValue()) {
                    ps0Var.m22097u(ms0Var, "home_screen_failed", ps0.m22062x("UNSUPPORTED", "error"));
                    break;
                } else {
                    ps0Var.m22097u(ms0Var, "home_screen_added", null);
                    break;
                }
        }
    }
}
