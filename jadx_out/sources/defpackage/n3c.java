package defpackage;

import android.app.Dialog;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n3c implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t3c b;
    public final /* synthetic */ TLRPC.TL_error c;

    public /* synthetic */ n3c(t3c t3cVar, TLRPC.TL_error tL_error, byte b) {
        this.a = b;
        this.b = t3cVar;
        this.c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.TL_error tL_error = this.c;
        t3c t3cVar = this.b;
        switch (b) {
            case 0:
                t3cVar.B0();
                if (tL_error != null) {
                    if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                        t3cVar.L0(s76.M0(2131743461, null), tL_error.text);
                        break;
                    } else {
                        int intValue = Utilities.z(tL_error.text).intValue();
                        t3cVar.L0(s76.M0(2131743461, null), s76.a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.G(intValue, "Seconds", new Object[0]) : s76.G(intValue / 60, "Minutes", new Object[0])));
                        break;
                    }
                } else {
                    t3cVar.getMessagesController().w4(0L, "VALIDATE_PASSWORD");
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                    alertDialog$Builder.j(s76.M0(2131747506, null), new j3c(t3cVar, (byte) 3));
                    String M0 = s76.M0(2131747111, null);
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.U = M0;
                    sdVar.S = s76.M0(2131743461, null);
                    Dialog showDialog = t3cVar.showDialog(sdVar);
                    if (showDialog != null) {
                        showDialog.setCanceledOnTouchOutside(false);
                        showDialog.setCancelable(false);
                        break;
                    }
                }
                break;
            case 1:
                t3cVar.B0();
                if (tL_error != null) {
                    if (!tL_error.text.startsWith("CODE_INVALID")) {
                        if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                            t3cVar.L0(s76.M0(R.string.AppName, null), tL_error.text);
                            break;
                        } else {
                            int intValue2 = Utilities.z(tL_error.text).intValue();
                            t3cVar.L0(s76.M0(R.string.AppName, null), s76.a0("FloodWaitTime", null, 2131750639, intValue2 < 60 ? s76.G(intValue2, "Seconds", new Object[0]) : s76.G(intValue2 / 60, "Minutes", new Object[0])));
                            break;
                        }
                    } else {
                        t3cVar.D0();
                        break;
                    }
                } else if (t3cVar.getParentActivity() != null) {
                    t3cVar.l0(new i3c(t3cVar, (byte) 5));
                    break;
                }
                break;
            case 2:
                t3cVar.w0(tL_error);
                break;
            default:
                t3cVar.r0(tL_error);
                break;
        }
    }
}
