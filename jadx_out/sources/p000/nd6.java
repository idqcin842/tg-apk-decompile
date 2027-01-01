package p000;

import android.app.Dialog;
import android.text.TextUtils;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nd6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46839a = 1;

    /* renamed from: b */
    public final /* synthetic */ rd6 f46840b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f46841c;

    /* renamed from: d */
    public final /* synthetic */ String f46842d;

    /* renamed from: e */
    public final /* synthetic */ String f46843e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f46844f;

    public /* synthetic */ nd6(rd6 rd6Var, TLRPC.TL_error tL_error, String str, String str2, TLObject tLObject) {
        this.f46840b = rd6Var;
        this.f46841c = tL_error;
        this.f46842d = str;
        this.f46843e = str2;
        this.f46844f = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f46839a;
        TLObject tLObject = this.f46844f;
        String str = this.f46843e;
        String str2 = this.f46842d;
        TLRPC.TL_error tL_error = this.f46841c;
        rd6 rd6Var = this.f46840b;
        switch (b) {
            case 0:
                if (tL_error == null) {
                    hsc hscVar = (hsc) tLObject;
                    rd6Var.f65893s = hscVar;
                    TwoStepVerificationActivity.m21338n0(hscVar);
                    rd6Var.m25936n(str2, str);
                    break;
                }
                break;
            default:
                cg6 cg6Var = rd6Var.f65883K;
                byte b2 = 1;
                if (tL_error != null && ("SRP_ID_INVALID".equals(tL_error.text) || "NEW_SALT_INVALID".equals(tL_error.text))) {
                    q9d q9dVar = new q9d();
                    i = ((AbstractC1224e) cg6Var).currentAccount;
                    ConnectionsManager.getInstance(i).sendRequest(q9dVar, new qd6(rd6Var, str2, str, b2), 8);
                    break;
                } else {
                    cg6Var.m3564L1(false, true);
                    if (!(tLObject instanceof buc)) {
                        if (tL_error != null) {
                            rd6Var.f65895x = false;
                            if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), tL_error.text);
                                break;
                            } else {
                                int intValue = Utilities.m19069A(tL_error.text).intValue();
                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0])));
                                break;
                            }
                        }
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cg6Var.getParentActivity());
                        alertDialog$Builder.m19728j(x96.m31732M0(2131751694, null), new vu3(rd6Var, tLObject, (byte) 26));
                        boolean isEmpty = TextUtils.isEmpty(str2);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        if (isEmpty) {
                            dialogC1643ve.f78616X = x96.m31732M0(2131742078, null);
                        } else {
                            dialogC1643ve.f78616X = x96.m31732M0(2131742083, null);
                        }
                        dialogC1643ve.f78612V = x96.m31732M0(2131743313, null);
                        Dialog showDialog = cg6Var.showDialog(dialogC1643ve);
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

    public /* synthetic */ nd6(rd6 rd6Var, TLRPC.TL_error tL_error, TLObject tLObject, String str, String str2) {
        this.f46840b = rd6Var;
        this.f46841c = tL_error;
        this.f46844f = tLObject;
        this.f46842d = str;
        this.f46843e = str2;
    }
}
