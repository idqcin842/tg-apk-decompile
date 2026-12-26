package defpackage;

import org.json.JSONObject;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class zq0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ps0 b;

    public /* synthetic */ zq0(ps0 ps0Var, byte b) {
        this.a = b;
        this.b = ps0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = false;
        ps0 ps0Var = this.b;
        switch (b) {
            case 0:
                rr0 rr0Var = ps0Var.c;
                if (rr0Var != null) {
                    rr0Var.b();
                }
                LaunchActivity.K();
                break;
            case 1:
                if (ps0Var.T) {
                    ps0Var.T = false;
                    rr0 rr0Var2 = ps0Var.c;
                    if (rr0Var2 != null) {
                        rr0Var2.t(false);
                    }
                }
                ps0Var.a();
                ps0Var.O = false;
                ps0Var.Q = 0L;
                ps0Var.U = false;
                ks0 ks0Var = ps0Var.a;
                if (ks0Var != null) {
                    ks0Var.onResume();
                    ps0Var.a.reload();
                    break;
                }
                break;
            default:
                ms0 ms0Var = ps0Var.K0;
                rn0 rn0Var = ps0Var.l0;
                rn0Var.getClass();
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("available", rn0Var.c());
                    if (rn0Var.c()) {
                        jSONObject.put("access_requested", rn0Var.d);
                        if (rn0Var.d) {
                            if (rn0Var.e && rn0Var.a()) {
                                z = true;
                            }
                            jSONObject.put("access_granted", z);
                        }
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
                ps0Var.u(ms0Var, "location_checked", jSONObject);
                break;
        }
    }
}
