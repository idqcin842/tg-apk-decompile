package p000;

import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class er0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16182a;

    /* renamed from: b */
    public final /* synthetic */ String[] f16183b;

    /* renamed from: c */
    public final /* synthetic */ int f16184c;

    /* renamed from: d */
    public final /* synthetic */ ks0 f16185d;

    /* renamed from: e */
    public final /* synthetic */ ms0 f16186e;

    public /* synthetic */ er0(String[] strArr, int i, ks0 ks0Var, ms0 ms0Var, byte b) {
        this.f16182a = b;
        this.f16183b = strArr;
        this.f16184c = i;
        this.f16185d = ks0Var;
        this.f16186e = ms0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16182a;
        ms0 ms0Var = this.f16186e;
        ks0 ks0Var = this.f16185d;
        int i = this.f16184c;
        String[] strArr = this.f16183b;
        switch (b) {
            case 0:
                if (strArr[0] != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("status", strArr[0]);
                        ps0.m22061t(i, ks0Var, ms0Var, "phone_requested", jSONObject);
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                break;
            default:
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("status", strArr[0]);
                    ps0.m22061t(i, ks0Var, ms0Var, "write_access_requested", jSONObject2);
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
        }
    }
}
