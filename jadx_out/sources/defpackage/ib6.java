package defpackage;

import android.app.Dialog;
import android.text.TextUtils;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ib6 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ mb6 b;
    public final /* synthetic */ TLRPC.TL_error c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ TLObject f;

    public /* synthetic */ ib6(mb6 mb6Var, TLRPC.TL_error tL_error, String str, String str2, TLObject tLObject) {
        this.b = mb6Var;
        this.c = tL_error;
        this.d = str;
        this.e = str2;
        this.f = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.a;
        TLObject tLObject = this.f;
        String str = this.e;
        String str2 = this.d;
        TLRPC.TL_error tL_error = this.c;
        mb6 mb6Var = this.b;
        switch (b) {
            case 0:
                if (tL_error == null) {
                    TL_account.Password password = (TL_account.Password) tLObject;
                    mb6Var.s = password;
                    TwoStepVerificationActivity.f0(password);
                    mb6Var.n(str2, str);
                    break;
                }
                break;
            default:
                sd6 sd6Var = mb6Var.H;
                byte b2 = 1;
                if (tL_error != null && ("SRP_ID_INVALID".equals(tL_error.text) || "NEW_SALT_INVALID".equals(tL_error.text))) {
                    TL_account.getPassword getpassword = new TL_account.getPassword();
                    i = ((e) sd6Var).currentAccount;
                    ConnectionsManager.getInstance(i).sendRequest(getpassword, new lb6(mb6Var, str2, str, b2), 8);
                    break;
                } else {
                    sd6Var.v1(false, true);
                    if (!(tLObject instanceof TLRPC.auth_Authorization)) {
                        if (tL_error != null) {
                            mb6Var.x = false;
                            if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                                sd6Var.w1(s76.M0(2131745743, null), tL_error.text);
                                break;
                            } else {
                                int intValue = Utilities.z(tL_error.text).intValue();
                                sd6Var.w1(s76.M0(2131745743, null), s76.a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.G(intValue, "Seconds", new Object[0]) : s76.G(intValue / 60, "Minutes", new Object[0])));
                                break;
                            }
                        }
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
                        alertDialog$Builder.j(s76.M0(2131751729, null), new y54(mb6Var, tLObject, (byte) 22));
                        boolean isEmpty = TextUtils.isEmpty(str2);
                        sd sdVar = alertDialog$Builder.a;
                        if (isEmpty) {
                            sdVar.U = s76.M0(2131742232, null);
                        } else {
                            sdVar.U = s76.M0(2131742237, null);
                        }
                        sdVar.S = s76.M0(2131743461, null);
                        Dialog showDialog = sd6Var.showDialog(sdVar);
                        if (showDialog != null) {
                            showDialog.setCanceledOnTouchOutside(false);
                            showDialog.setCancelable(false);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ ib6(mb6 mb6Var, TLRPC.TL_error tL_error, TLObject tLObject, String str, String str2) {
        this.b = mb6Var;
        this.c = tL_error;
        this.f = tLObject;
        this.d = str;
        this.e = str2;
    }
}
