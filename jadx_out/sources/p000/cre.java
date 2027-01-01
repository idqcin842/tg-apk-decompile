package p000;

import android.app.Dialog;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cre implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9694a;

    /* renamed from: b */
    public final /* synthetic */ gre f9695b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f9696c;

    public /* synthetic */ cre(gre greVar, TLRPC.TL_error tL_error, byte b) {
        this.f9694a = b;
        this.f9695b = greVar;
        this.f9696c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f9694a;
        TLRPC.TL_error tL_error = this.f9696c;
        gre greVar = this.f9695b;
        switch (b) {
            case 0:
                greVar.m9174E0();
                if (tL_error != null) {
                    if (!tL_error.text.startsWith("CODE_INVALID")) {
                        if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                            greVar.m9184O0(x96.m31732M0(R.string.AppName, null), tL_error.text);
                            break;
                        } else {
                            int intValue = Utilities.m19069A(tL_error.text).intValue();
                            greVar.m9184O0(x96.m31732M0(R.string.AppName, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0])));
                            break;
                        }
                    } else {
                        greVar.m9176G0();
                        break;
                    }
                } else if (greVar.getParentActivity() != null) {
                    greVar.m9188k0(new yqe(greVar, (byte) 5));
                    break;
                }
                break;
            case 1:
                greVar.m9174E0();
                if (tL_error != null) {
                    if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                        greVar.m9184O0(x96.m31732M0(2131743313, null), tL_error.text);
                        break;
                    } else {
                        int intValue2 = Utilities.m19069A(tL_error.text).intValue();
                        greVar.m9184O0(x96.m31732M0(2131743313, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue2 < 60 ? x96.m31720G(intValue2, "Seconds", new Object[0]) : x96.m31720G(intValue2 / 60, "Minutes", new Object[0])));
                        break;
                    }
                } else {
                    greVar.getMessagesController().m25558C4(0L, "VALIDATE_PASSWORD");
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(greVar.getParentActivity());
                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new zqe(greVar, (byte) 2));
                    String m31732M0 = x96.m31732M0(2131747001, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78616X = m31732M0;
                    dialogC1643ve.f78612V = x96.m31732M0(2131743313, null);
                    Dialog showDialog = greVar.showDialog(dialogC1643ve);
                    if (showDialog != null) {
                        showDialog.setCanceledOnTouchOutside(false);
                        showDialog.setCancelable(false);
                        break;
                    }
                }
                break;
            case 2:
                greVar.m9195t0(tL_error);
                break;
            default:
                greVar.m9200y0(tL_error);
                break;
        }
    }
}
