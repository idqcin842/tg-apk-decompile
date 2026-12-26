package defpackage;

import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import java.util.concurrent.CancellationException;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class md6 implements tv2, OnSuccessListener, OnFailureListener {
    public final /* synthetic */ rd6 a;

    public /* synthetic */ md6(rd6 rd6Var) {
        this.a = rd6Var;
    }

    @Override // defpackage.tv2
    public final void S(qv2 qv2Var) {
        rd6 rd6Var = this.a;
        rd6Var.L = true;
        String str = qv2Var.c;
        rd6Var.a.setText(str);
        rd6Var.u(str, qv2Var);
        rd6Var.G = qv2Var;
        rd6Var.F = (byte) 0;
        rd6Var.L = false;
        d97.e1().edit().putString("phone_code_last_matched_" + qv2Var.c, qv2Var.d).apply();
        nl.f3(new hd6(rd6Var, (byte) 4), 300L);
        od6 od6Var = rd6Var.b;
        od6Var.requestFocus();
        od6Var.setSelection(od6Var.length());
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        int i;
        rd6 rd6Var = this.a;
        if (rd6Var.a0) {
            return;
        }
        if (exc instanceof ConnectionsManager.RequestException) {
            String message = exc.getMessage();
            if (message != null) {
                if (message.contains("SESSION_PASSWORD_NEEDED")) {
                    TL_account.getPassword getpassword = new TL_account.getPassword();
                    i = ((e) rd6Var.h0).currentAccount;
                    ConnectionsManager.getInstance(i).sendRequest(getpassword, new ld6(rd6Var, (byte) 1), 10);
                    return;
                }
                boolean z = cy0.a;
            }
        } else if (!(exc instanceof CancellationException)) {
            f84.g(exc);
        }
        if (rd6Var.o()) {
            rd6Var.t(false);
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        TLRPC.auth_Authorization auth_authorization = (TLRPC.auth_Authorization) obj;
        rd6 rd6Var = this.a;
        sd6 sd6Var = rd6Var.h0;
        if (rd6Var.a0) {
            return;
        }
        if (auth_authorization instanceof TLRPC.TL_auth_authorizationSignUpRequired) {
            TLRPC.TL_help_termsOfService tL_help_termsOfService = ((TLRPC.TL_auth_authorizationSignUpRequired) auth_authorization).terms_of_service;
            if (tL_help_termsOfService != null) {
                sd6Var.s0 = tL_help_termsOfService;
            }
            sd6Var.G1(5, true, op2.k("fromFirebasePhoneNumberVerification", true), false);
            return;
        }
        if (auth_authorization instanceof TLRPC.TL_auth_authorization) {
            sd6Var.z1((TLRPC.TL_auth_authorization) auth_authorization, false);
        } else {
            rd6Var.t(false);
        }
    }
}
