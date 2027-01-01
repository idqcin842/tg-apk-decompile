package p000;

import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vr0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79706a;

    /* renamed from: b */
    public final /* synthetic */ String[] f79707b;

    /* renamed from: c */
    public final /* synthetic */ int f79708c;

    /* renamed from: d */
    public final /* synthetic */ at0 f79709d;

    /* renamed from: e */
    public final /* synthetic */ ct0 f79710e;

    public /* synthetic */ vr0(String[] strArr, int i, at0 at0Var, ct0 ct0Var, byte b) {
        this.f79706a = b;
        this.f79707b = strArr;
        this.f79708c = i;
        this.f79709d = at0Var;
        this.f79710e = ct0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f79706a;
        ct0 ct0Var = this.f79710e;
        at0 at0Var = this.f79709d;
        int i = this.f79708c;
        String[] strArr = this.f79707b;
        switch (b) {
            case 0:
                if (strArr[0] != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("status", strArr[0]);
                        et0.m6420t(i, at0Var, ct0Var, "phone_requested", jSONObject);
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                break;
            default:
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("status", strArr[0]);
                    et0.m6420t(i, at0Var, ct0Var, "write_access_requested", jSONObject2);
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
        }
    }
}
