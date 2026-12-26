package defpackage;

import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class er0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String[] b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ks0 d;
    public final /* synthetic */ ms0 e;

    public /* synthetic */ er0(String[] strArr, int i, ks0 ks0Var, ms0 ms0Var, byte b) {
        this.a = b;
        this.b = strArr;
        this.c = i;
        this.d = ks0Var;
        this.e = ms0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ms0 ms0Var = this.e;
        ks0 ks0Var = this.d;
        int i = this.c;
        String[] strArr = this.b;
        switch (b) {
            case 0:
                if (strArr[0] != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("status", strArr[0]);
                        ps0.t(i, ks0Var, ms0Var, "phone_requested", jSONObject);
                        break;
                    } catch (Exception e) {
                        f84.g(e);
                    }
                }
                break;
            default:
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("status", strArr[0]);
                    ps0.t(i, ks0Var, ms0Var, "write_access_requested", jSONObject2);
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
        }
    }
}
