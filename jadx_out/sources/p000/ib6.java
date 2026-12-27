package p000;

import android.app.Dialog;
import android.text.TextUtils;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ib6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29614a = 1;

    /* renamed from: b */
    public final /* synthetic */ mb6 f29615b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f29616c;

    /* renamed from: d */
    public final /* synthetic */ String f29617d;

    /* renamed from: e */
    public final /* synthetic */ String f29618e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f29619f;

    public /* synthetic */ ib6(mb6 mb6Var, TLRPC.TL_error tL_error, String str, String str2, TLObject tLObject) {
        this.f29615b = mb6Var;
        this.f29616c = tL_error;
        this.f29617d = str;
        this.f29618e = str2;
        this.f29619f = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f29614a;
        TLObject tLObject = this.f29619f;
        String str = this.f29618e;
        String str2 = this.f29617d;
        TLRPC.TL_error tL_error = this.f29616c;
        mb6 mb6Var = this.f29615b;
        switch (b) {
            case 0:
                if (tL_error == null) {
                    TL_account.Password password = (TL_account.Password) tLObject;
                    mb6Var.f41815s = password;
                    TwoStepVerificationActivity.m20310f0(password);
                    mb6Var.m15489n(str2, str);
                    break;
                }
                break;
            default:
                sd6 sd6Var = mb6Var.f41805H;
                byte b2 = 1;
                if (tL_error != null && ("SRP_ID_INVALID".equals(tL_error.text) || "NEW_SALT_INVALID".equals(tL_error.text))) {
                    TL_account.getPassword getpassword = new TL_account.getPassword();
                    i = ((AbstractC1227e) sd6Var).currentAccount;
                    ConnectionsManager.getInstance(i).sendRequest(getpassword, new lb6(mb6Var, str2, str, b2), 8);
                    break;
                } else {
                    sd6Var.m24645v1(false, true);
                    if (!(tLObject instanceof TLRPC.auth_Authorization)) {
                        if (tL_error != null) {
                            mb6Var.f41817x = false;
                            if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                                sd6Var.m24646w1(s76.m24195M0(2131745743, null), tL_error.text);
                                break;
                            } else {
                                int intValue = Utilities.m18171z(tL_error.text).intValue();
                                sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24215a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.m24183G(intValue, "Seconds", new Object[0]) : s76.m24183G(intValue / 60, "Minutes", new Object[0])));
                                break;
                            }
                        }
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
                        alertDialog$Builder.m18800j(s76.m24195M0(2131751729, null), new y54(mb6Var, tLObject, (byte) 22));
                        boolean isEmpty = TextUtils.isEmpty(str2);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        if (isEmpty) {
                            dialogC1536sd.f66224U = s76.m24195M0(2131742232, null);
                        } else {
                            dialogC1536sd.f66224U = s76.m24195M0(2131742237, null);
                        }
                        dialogC1536sd.f66220S = s76.m24195M0(2131743461, null);
                        Dialog showDialog = sd6Var.showDialog(dialogC1536sd);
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
        this.f29615b = mb6Var;
        this.f29616c = tL_error;
        this.f29619f = tLObject;
        this.f29617d = str;
        this.f29618e = str2;
    }
}
