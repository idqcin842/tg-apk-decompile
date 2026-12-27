package p000;

import android.app.Dialog;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n3c implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44272a;

    /* renamed from: b */
    public final /* synthetic */ t3c f44273b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f44274c;

    public /* synthetic */ n3c(t3c t3cVar, TLRPC.TL_error tL_error, byte b) {
        this.f44272a = b;
        this.f44273b = t3cVar;
        this.f44274c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f44272a;
        TLRPC.TL_error tL_error = this.f44274c;
        t3c t3cVar = this.f44273b;
        switch (b) {
            case 0:
                t3cVar.m25459B0();
                if (tL_error != null) {
                    if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                        t3cVar.m25468L0(s76.m24195M0(2131743461, null), tL_error.text);
                        break;
                    } else {
                        int intValue = Utilities.m18171z(tL_error.text).intValue();
                        t3cVar.m25468L0(s76.m24195M0(2131743461, null), s76.m24215a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.m24183G(intValue, "Seconds", new Object[0]) : s76.m24183G(intValue / 60, "Minutes", new Object[0])));
                        break;
                    }
                } else {
                    t3cVar.getMessagesController().m5427w4(0L, "VALIDATE_PASSWORD");
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                    alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new j3c(t3cVar, (byte) 3));
                    String m24195M0 = s76.m24195M0(2131747111, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66224U = m24195M0;
                    dialogC1536sd.f66220S = s76.m24195M0(2131743461, null);
                    Dialog showDialog = t3cVar.showDialog(dialogC1536sd);
                    if (showDialog != null) {
                        showDialog.setCanceledOnTouchOutside(false);
                        showDialog.setCancelable(false);
                        break;
                    }
                }
                break;
            case 1:
                t3cVar.m25459B0();
                if (tL_error != null) {
                    if (!tL_error.text.startsWith("CODE_INVALID")) {
                        if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                            t3cVar.m25468L0(s76.m24195M0(R.string.AppName, null), tL_error.text);
                            break;
                        } else {
                            int intValue2 = Utilities.m18171z(tL_error.text).intValue();
                            t3cVar.m25468L0(s76.m24195M0(R.string.AppName, null), s76.m24215a0("FloodWaitTime", null, 2131750639, intValue2 < 60 ? s76.m24183G(intValue2, "Seconds", new Object[0]) : s76.m24183G(intValue2 / 60, "Minutes", new Object[0])));
                            break;
                        }
                    } else {
                        t3cVar.m25461D0();
                        break;
                    }
                } else if (t3cVar.getParentActivity() != null) {
                    t3cVar.m25471l0(new i3c(t3cVar, (byte) 5));
                    break;
                }
                break;
            case 2:
                t3cVar.m25482w0(tL_error);
                break;
            default:
                t3cVar.m25477r0(tL_error);
                break;
        }
    }
}
