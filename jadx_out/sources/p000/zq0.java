package p000;

import org.json.JSONObject;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class zq0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f91169a;

    /* renamed from: b */
    public final /* synthetic */ ps0 f91170b;

    public /* synthetic */ zq0(ps0 ps0Var, byte b) {
        this.f91169a = b;
        this.f91170b = ps0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f91169a;
        boolean z = false;
        ps0 ps0Var = this.f91170b;
        switch (b) {
            case 0:
                rr0 rr0Var = ps0Var.f57845c;
                if (rr0Var != null) {
                    rr0Var.mo22261b();
                }
                LaunchActivity.m19482K();
                break;
            case 1:
                if (ps0Var.f57837T) {
                    ps0Var.f57837T = false;
                    rr0 rr0Var2 = ps0Var.f57845c;
                    if (rr0Var2 != null) {
                        rr0Var2.mo22279t(false);
                    }
                }
                ps0Var.m22081a();
                ps0Var.f57829O = false;
                ps0Var.f57833Q = 0L;
                ps0Var.f57838U = false;
                ks0 ks0Var = ps0Var.f57841a;
                if (ks0Var != null) {
                    ks0Var.onResume();
                    ps0Var.f57841a.reload();
                    break;
                }
                break;
            default:
                ms0 ms0Var = ps0Var.f57822K0;
                rn0 rn0Var = ps0Var.f57859l0;
                rn0Var.getClass();
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("available", rn0Var.m23689c());
                    if (rn0Var.m23689c()) {
                        jSONObject.put("access_requested", rn0Var.f63984d);
                        if (rn0Var.f63984d) {
                            if (rn0Var.f63985e && rn0Var.m23688a()) {
                                z = true;
                            }
                            jSONObject.put("access_granted", z);
                        }
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                ps0Var.m22097u(ms0Var, "location_checked", jSONObject);
                break;
        }
    }
}
