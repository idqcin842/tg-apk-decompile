package p000;

import org.json.JSONObject;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qr0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63682a;

    /* renamed from: b */
    public final /* synthetic */ et0 f63683b;

    public /* synthetic */ qr0(et0 et0Var, byte b) {
        this.f63682a = b;
        this.f63683b = et0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63682a;
        boolean z = false;
        et0 et0Var = this.f63683b;
        switch (b) {
            case 0:
                is0 is0Var = et0Var.f16286c;
                if (is0Var != null) {
                    is0Var.mo9265g();
                }
                LaunchActivity.m20502L();
                break;
            case 1:
                if (et0Var.f16281W) {
                    et0Var.f16281W = false;
                    is0 is0Var2 = et0Var.f16286c;
                    if (is0Var2 != null) {
                        is0Var2.mo9257S(false);
                    }
                }
                et0Var.m6443a();
                et0Var.f16273R = false;
                et0Var.f16277T = 0L;
                et0Var.f16283a0 = false;
                at0 at0Var = et0Var.f16282a;
                if (at0Var != null) {
                    at0Var.onResume();
                    et0Var.f16282a.reload();
                    break;
                }
                break;
            default:
                ct0 ct0Var = et0Var.f16266N0;
                no0 no0Var = et0Var.f16304o0;
                no0Var.getClass();
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("available", no0Var.m17843c());
                    if (no0Var.m17843c()) {
                        jSONObject.put("access_requested", no0Var.f47723d);
                        if (no0Var.f47723d) {
                            if (no0Var.f47724e && no0Var.m17842a()) {
                                z = true;
                            }
                            jSONObject.put("access_granted", z);
                        }
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                et0Var.m6459u(ct0Var, "location_checked", jSONObject);
                break;
        }
    }
}
