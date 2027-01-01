package p000;

import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import java.util.concurrent.CancellationException;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wf6 implements tv2, OnSuccessListener, OnFailureListener {

    /* renamed from: a */
    public final /* synthetic */ bg6 f82784a;

    public /* synthetic */ wf6(bg6 bg6Var) {
        this.f82784a = bg6Var;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        int i;
        bg6 bg6Var = this.f82784a;
        if (bg6Var.f5251f0) {
            return;
        }
        if (exc instanceof ConnectionsManager.RequestException) {
            String message = exc.getMessage();
            if (message != null) {
                if (message.contains("SESSION_PASSWORD_NEEDED")) {
                    q9d q9dVar = new q9d();
                    i = ((AbstractC1224e) bg6Var.f5259m0).currentAccount;
                    ConnectionsManager.getInstance(i).sendRequest(q9dVar, new vf6(bg6Var, (byte) 1), 10);
                    return;
                }
                boolean z = uy0.f76835a;
            }
        } else if (!(exc instanceof CancellationException)) {
            u94.m28732g(exc);
        }
        if (bg6Var.m2264o()) {
            bg6Var.m2269u(false);
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        buc bucVar = (buc) obj;
        bg6 bg6Var = this.f82784a;
        cg6 cg6Var = bg6Var.f5259m0;
        if (bg6Var.f5251f0) {
            return;
        }
        if (!(bucVar instanceof duc)) {
            if (bucVar instanceof cuc) {
                cg6Var.m3567P1((cuc) bucVar, false);
                return;
            } else {
                bg6Var.m2269u(false);
                return;
            }
        }
        duc ducVar = (duc) bucVar;
        cg6Var.f8435v0 = ducVar.sim_check_required;
        gyc gycVar = ducVar.terms_of_service;
        if (gycVar != null) {
            cg6Var.f8441y0 = gycVar;
        }
        cg6Var.m3573X1(5, true, pp2.m23207m("fromFirebasePhoneNumberVerification", true), false);
    }

    @Override // p000.tv2
    /* renamed from: u0 */
    public final void mo15458u0(qv2 qv2Var) {
        bg6 bg6Var = this.f82784a;
        bg6Var.f5231O = true;
        String str = qv2Var.f64009c;
        bg6Var.f5240a.setText(str);
        bg6Var.m2270v(str, qv2Var);
        bg6Var.f5226J = qv2Var;
        bg6Var.f5225I = (byte) 0;
        bg6Var.f5231O = false;
        ra7.m25522g1().edit().putString("phone_code_last_matched_" + qv2Var.f64009c, qv2Var.f64010d).apply();
        AbstractC0361gm.m8914i3(new qf6(bg6Var, (byte) 3), 300L);
        zf6 zf6Var = bg6Var.f5242b;
        zf6Var.requestFocus();
        zf6Var.setSelection(zf6Var.length());
    }
}
