package p000;

import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class or0 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f51576a;

    /* renamed from: b */
    public final /* synthetic */ et0 f51577b;

    /* renamed from: c */
    public final /* synthetic */ ct0 f51578c;

    public /* synthetic */ or0(et0 et0Var, ct0 ct0Var, byte b) {
        this.f51576a = b;
        this.f51577b = et0Var;
        this.f51578c = ct0Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f51576a;
        ct0 ct0Var = this.f51578c;
        et0 et0Var = this.f51577b;
        switch (b) {
            case 0:
                et0Var.m6459u(ct0Var, "location_requested", (JSONObject) obj);
                break;
            case 1:
                et0Var.m6459u(ct0Var, "location_requested", (JSONObject) obj);
                break;
            default:
                if (!((Boolean) obj).booleanValue()) {
                    et0Var.m6459u(ct0Var, "home_screen_failed", et0.m6421x("UNSUPPORTED", "error"));
                    break;
                } else {
                    et0Var.m6459u(ct0Var, "home_screen_added", null);
                    break;
                }
        }
    }
}
