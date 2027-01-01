package p000;

import android.app.Dialog;
import android.text.SpannableStringBuilder;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sd6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f69160a;

    /* renamed from: b */
    public final /* synthetic */ ud6 f69161b;

    public /* synthetic */ sd6(ud6 ud6Var, byte b) {
        this.f69160a = b;
        this.f69161b = ud6Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f69160a;
        final ud6 ud6Var = this.f69161b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: td6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        ud6 ud6Var2 = ud6Var;
                        byte b4 = 0;
                        switch (b3) {
                            case 0:
                                if (tL_error2 == null) {
                                    ud6Var2.f75221n = (hsc) tLObject2;
                                    ud6Var2.mo2216h(null);
                                    break;
                                }
                                break;
                            case 1:
                                cg6 cg6Var = ud6Var2.f75213H;
                                cg6Var.m3564L1(false, true);
                                if (tL_error2 != null) {
                                    if (!tL_error2.text.startsWith("FLOOD_WAIT")) {
                                        cg6Var.m3565M1(x96.m31732M0(2131745632, null), tL_error2.text);
                                        break;
                                    } else {
                                        int intValue = Utilities.m19069A(tL_error2.text).intValue();
                                        cg6Var.m3565M1(x96.m31732M0(2131742139, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0])));
                                        break;
                                    }
                                } else {
                                    juc jucVar = (juc) tLObject2;
                                    if (cg6Var.getParentActivity() != null) {
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cg6Var.getParentActivity());
                                        String str = jucVar.email_pattern;
                                        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str);
                                        int indexOf = str.indexOf(42);
                                        int lastIndexOf = str.lastIndexOf(42);
                                        if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                                            o6e o6eVar = new o6e();
                                            o6eVar.f49609a |= 256;
                                            o6eVar.f49610b = indexOf;
                                            int i2 = lastIndexOf + 1;
                                            o6eVar.f49611c = i2;
                                            valueOf.setSpan(new p6e(o6eVar, 0), indexOf, i2, 0);
                                        }
                                        SpannableStringBuilder m8936n0 = AbstractC0361gm.m8936n0(x96.m31732M0(2131745641, null), valueOf);
                                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                        dialogC1643ve.f78616X = m8936n0;
                                        dialogC1643ve.f78612V = x96.m31732M0(2131745639, "RestoreEmailSentTitle");
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131751694, null), new vu3(ud6Var2, jucVar, (byte) 27));
                                        Dialog showDialog = cg6Var.showDialog(dialogC1643ve);
                                        if (showDialog != null) {
                                            showDialog.setCanceledOnTouchOutside(false);
                                            showDialog.setCancelable(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                cg6 cg6Var2 = ud6Var2.f75213H;
                                ud6Var2.f75220h = false;
                                if (tL_error2 != null && "SRP_ID_INVALID".equals(tL_error2.text)) {
                                    q9d q9dVar = new q9d();
                                    i = ((AbstractC1224e) cg6Var2).currentAccount;
                                    ConnectionsManager.getInstance(i).sendRequest(q9dVar, new sd6(ud6Var2, b4), 8);
                                    break;
                                } else if (!(tLObject2 instanceof cuc)) {
                                    cg6Var2.m3564L1(false, true);
                                    if (!tL_error2.text.equals("PASSWORD_HASH_INVALID")) {
                                        if (!tL_error2.text.startsWith("FLOOD_WAIT")) {
                                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), tL_error2.text);
                                            break;
                                        } else {
                                            int intValue2 = Utilities.m19069A(tL_error2.text).intValue();
                                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue2 < 60 ? x96.m31720G(intValue2, "Seconds", new Object[0]) : x96.m31720G(intValue2 / 60, "Minutes", new Object[0])));
                                            break;
                                        }
                                    } else if (cg6Var2.getParentActivity() != null) {
                                        ud6Var2.f75214a.setText("");
                                        cg6.m3500R1(ud6Var2.f75226y, true);
                                        break;
                                    }
                                } else {
                                    cg6Var2.m3574Y1(false, true);
                                    ud6Var2.postDelayed(new ty5(ud6Var2, tLObject2, (byte) 25), 150L);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: td6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        ud6 ud6Var2 = ud6Var;
                        byte b4 = 0;
                        switch (b32) {
                            case 0:
                                if (tL_error2 == null) {
                                    ud6Var2.f75221n = (hsc) tLObject2;
                                    ud6Var2.mo2216h(null);
                                    break;
                                }
                                break;
                            case 1:
                                cg6 cg6Var = ud6Var2.f75213H;
                                cg6Var.m3564L1(false, true);
                                if (tL_error2 != null) {
                                    if (!tL_error2.text.startsWith("FLOOD_WAIT")) {
                                        cg6Var.m3565M1(x96.m31732M0(2131745632, null), tL_error2.text);
                                        break;
                                    } else {
                                        int intValue = Utilities.m19069A(tL_error2.text).intValue();
                                        cg6Var.m3565M1(x96.m31732M0(2131742139, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0])));
                                        break;
                                    }
                                } else {
                                    juc jucVar = (juc) tLObject2;
                                    if (cg6Var.getParentActivity() != null) {
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cg6Var.getParentActivity());
                                        String str = jucVar.email_pattern;
                                        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str);
                                        int indexOf = str.indexOf(42);
                                        int lastIndexOf = str.lastIndexOf(42);
                                        if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                                            o6e o6eVar = new o6e();
                                            o6eVar.f49609a |= 256;
                                            o6eVar.f49610b = indexOf;
                                            int i2 = lastIndexOf + 1;
                                            o6eVar.f49611c = i2;
                                            valueOf.setSpan(new p6e(o6eVar, 0), indexOf, i2, 0);
                                        }
                                        SpannableStringBuilder m8936n0 = AbstractC0361gm.m8936n0(x96.m31732M0(2131745641, null), valueOf);
                                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                        dialogC1643ve.f78616X = m8936n0;
                                        dialogC1643ve.f78612V = x96.m31732M0(2131745639, "RestoreEmailSentTitle");
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131751694, null), new vu3(ud6Var2, jucVar, (byte) 27));
                                        Dialog showDialog = cg6Var.showDialog(dialogC1643ve);
                                        if (showDialog != null) {
                                            showDialog.setCanceledOnTouchOutside(false);
                                            showDialog.setCancelable(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                cg6 cg6Var2 = ud6Var2.f75213H;
                                ud6Var2.f75220h = false;
                                if (tL_error2 != null && "SRP_ID_INVALID".equals(tL_error2.text)) {
                                    q9d q9dVar = new q9d();
                                    i = ((AbstractC1224e) cg6Var2).currentAccount;
                                    ConnectionsManager.getInstance(i).sendRequest(q9dVar, new sd6(ud6Var2, b4), 8);
                                    break;
                                } else if (!(tLObject2 instanceof cuc)) {
                                    cg6Var2.m3564L1(false, true);
                                    if (!tL_error2.text.equals("PASSWORD_HASH_INVALID")) {
                                        if (!tL_error2.text.startsWith("FLOOD_WAIT")) {
                                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), tL_error2.text);
                                            break;
                                        } else {
                                            int intValue2 = Utilities.m19069A(tL_error2.text).intValue();
                                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue2 < 60 ? x96.m31720G(intValue2, "Seconds", new Object[0]) : x96.m31720G(intValue2 / 60, "Minutes", new Object[0])));
                                            break;
                                        }
                                    } else if (cg6Var2.getParentActivity() != null) {
                                        ud6Var2.f75214a.setText("");
                                        cg6.m3500R1(ud6Var2.f75226y, true);
                                        break;
                                    }
                                } else {
                                    cg6Var2.m3574Y1(false, true);
                                    ud6Var2.postDelayed(new ty5(ud6Var2, tLObject2, (byte) 25), 150L);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b4 = 2;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: td6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b32 = b4;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        ud6 ud6Var2 = ud6Var;
                        byte b42 = 0;
                        switch (b32) {
                            case 0:
                                if (tL_error2 == null) {
                                    ud6Var2.f75221n = (hsc) tLObject2;
                                    ud6Var2.mo2216h(null);
                                    break;
                                }
                                break;
                            case 1:
                                cg6 cg6Var = ud6Var2.f75213H;
                                cg6Var.m3564L1(false, true);
                                if (tL_error2 != null) {
                                    if (!tL_error2.text.startsWith("FLOOD_WAIT")) {
                                        cg6Var.m3565M1(x96.m31732M0(2131745632, null), tL_error2.text);
                                        break;
                                    } else {
                                        int intValue = Utilities.m19069A(tL_error2.text).intValue();
                                        cg6Var.m3565M1(x96.m31732M0(2131742139, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0])));
                                        break;
                                    }
                                } else {
                                    juc jucVar = (juc) tLObject2;
                                    if (cg6Var.getParentActivity() != null) {
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cg6Var.getParentActivity());
                                        String str = jucVar.email_pattern;
                                        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str);
                                        int indexOf = str.indexOf(42);
                                        int lastIndexOf = str.lastIndexOf(42);
                                        if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                                            o6e o6eVar = new o6e();
                                            o6eVar.f49609a |= 256;
                                            o6eVar.f49610b = indexOf;
                                            int i2 = lastIndexOf + 1;
                                            o6eVar.f49611c = i2;
                                            valueOf.setSpan(new p6e(o6eVar, 0), indexOf, i2, 0);
                                        }
                                        SpannableStringBuilder m8936n0 = AbstractC0361gm.m8936n0(x96.m31732M0(2131745641, null), valueOf);
                                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                        dialogC1643ve.f78616X = m8936n0;
                                        dialogC1643ve.f78612V = x96.m31732M0(2131745639, "RestoreEmailSentTitle");
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131751694, null), new vu3(ud6Var2, jucVar, (byte) 27));
                                        Dialog showDialog = cg6Var.showDialog(dialogC1643ve);
                                        if (showDialog != null) {
                                            showDialog.setCanceledOnTouchOutside(false);
                                            showDialog.setCancelable(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                cg6 cg6Var2 = ud6Var2.f75213H;
                                ud6Var2.f75220h = false;
                                if (tL_error2 != null && "SRP_ID_INVALID".equals(tL_error2.text)) {
                                    q9d q9dVar = new q9d();
                                    i = ((AbstractC1224e) cg6Var2).currentAccount;
                                    ConnectionsManager.getInstance(i).sendRequest(q9dVar, new sd6(ud6Var2, b42), 8);
                                    break;
                                } else if (!(tLObject2 instanceof cuc)) {
                                    cg6Var2.m3564L1(false, true);
                                    if (!tL_error2.text.equals("PASSWORD_HASH_INVALID")) {
                                        if (!tL_error2.text.startsWith("FLOOD_WAIT")) {
                                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), tL_error2.text);
                                            break;
                                        } else {
                                            int intValue2 = Utilities.m19069A(tL_error2.text).intValue();
                                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue2 < 60 ? x96.m31720G(intValue2, "Seconds", new Object[0]) : x96.m31720G(intValue2 / 60, "Minutes", new Object[0])));
                                            break;
                                        }
                                    } else if (cg6Var2.getParentActivity() != null) {
                                        ud6Var2.f75214a.setText("");
                                        cg6.m3500R1(ud6Var2.f75226y, true);
                                        break;
                                    }
                                } else {
                                    cg6Var2.m3574Y1(false, true);
                                    ud6Var2.postDelayed(new ty5(ud6Var2, tLObject2, (byte) 25), 150L);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
