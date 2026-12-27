package p000;

import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import java.util.concurrent.CancellationException;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class md6 implements tv2, OnSuccessListener, OnFailureListener {

    /* renamed from: a */
    public final /* synthetic */ rd6 f42081a;

    public /* synthetic */ md6(rd6 rd6Var) {
        this.f42081a = rd6Var;
    }

    @Override // p000.tv2
    /* renamed from: S */
    public final void mo15206S(qv2 qv2Var) {
        rd6 rd6Var = this.f42081a;
        rd6Var.f62921L = true;
        String str = qv2Var.f61240c;
        rd6Var.f62933a.setText(str);
        rd6Var.m23450u(str, qv2Var);
        rd6Var.f62916G = qv2Var;
        rd6Var.f62915F = (byte) 0;
        rd6Var.f62921L = false;
        d97.m5112e1().edit().putString("phone_code_last_matched_" + qv2Var.f61240c, qv2Var.f61241d).apply();
        AbstractC1097nl.m16744f3(new hd6(rd6Var, (byte) 4), 300L);
        od6 od6Var = rd6Var.f62935b;
        od6Var.requestFocus();
        od6Var.setSelection(od6Var.length());
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        int i;
        rd6 rd6Var = this.f42081a;
        if (rd6Var.f62934a0) {
            return;
        }
        if (exc instanceof ConnectionsManager.RequestException) {
            String message = exc.getMessage();
            if (message != null) {
                if (message.contains("SESSION_PASSWORD_NEEDED")) {
                    TL_account.getPassword getpassword = new TL_account.getPassword();
                    i = ((AbstractC1227e) rd6Var.f62947h0).currentAccount;
                    ConnectionsManager.getInstance(i).sendRequest(getpassword, new ld6(rd6Var, (byte) 1), 10);
                    return;
                }
                boolean z = cy0.f10488a;
            }
        } else if (!(exc instanceof CancellationException)) {
            f84.m7252g(exc);
        }
        if (rd6Var.m23444o()) {
            rd6Var.m23449t(false);
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        TLRPC.auth_Authorization auth_authorization = (TLRPC.auth_Authorization) obj;
        rd6 rd6Var = this.f42081a;
        sd6 sd6Var = rd6Var.f62947h0;
        if (rd6Var.f62934a0) {
            return;
        }
        if (auth_authorization instanceof TLRPC.TL_auth_authorizationSignUpRequired) {
            TLRPC.TL_help_termsOfService tL_help_termsOfService = ((TLRPC.TL_auth_authorizationSignUpRequired) auth_authorization).terms_of_service;
            if (tL_help_termsOfService != null) {
                sd6Var.f66388s0 = tL_help_termsOfService;
            }
            sd6Var.m24629G1(5, true, op2.m17878k("fromFirebasePhoneNumberVerification", true), false);
            return;
        }
        if (auth_authorization instanceof TLRPC.TL_auth_authorization) {
            sd6Var.m24648z1((TLRPC.TL_auth_authorization) auth_authorization, false);
        } else {
            rd6Var.m23449t(false);
        }
    }
}
