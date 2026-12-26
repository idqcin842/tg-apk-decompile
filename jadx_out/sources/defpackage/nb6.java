package defpackage;

import android.app.Dialog;
import android.text.SpannableStringBuilder;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nb6 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pb6 b;

    public /* synthetic */ nb6(pb6 pb6Var, byte b) {
        this.a = b;
        this.b = pb6Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.a;
        final pb6 pb6Var = this.b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                nl.e3(new Runnable() { // from class: ob6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        pb6 pb6Var2 = pb6Var;
                        byte b4 = 0;
                        switch (b3) {
                            case 0:
                                if (tL_error2 == null) {
                                    pb6Var2.n = (TL_account.Password) tLObject2;
                                    pb6Var2.h(null);
                                    break;
                                }
                                break;
                            case 1:
                                sd6 sd6Var = pb6Var2.E;
                                sd6Var.v1(false, true);
                                if (tL_error2 != null) {
                                    if (!tL_error2.text.startsWith("FLOOD_WAIT")) {
                                        sd6Var.w1(s76.M0(2131745743, null), tL_error2.text);
                                        break;
                                    } else {
                                        int intValue = Utilities.z(tL_error2.text).intValue();
                                        sd6Var.w1(s76.M0(2131742293, null), s76.a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.G(intValue, "Seconds", new Object[0]) : s76.G(intValue / 60, "Minutes", new Object[0])));
                                        break;
                                    }
                                } else {
                                    TLRPC.TL_auth_passwordRecovery tL_auth_passwordRecovery = (TLRPC.TL_auth_passwordRecovery) tLObject2;
                                    if (sd6Var.getParentActivity() != null) {
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
                                        String str = tL_auth_passwordRecovery.email_pattern;
                                        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str);
                                        int indexOf = str.indexOf(42);
                                        int lastIndexOf = str.lastIndexOf(42);
                                        if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                                            zib zibVar = new zib();
                                            zibVar.a |= 256;
                                            zibVar.b = indexOf;
                                            int i2 = lastIndexOf + 1;
                                            zibVar.c = i2;
                                            valueOf.setSpan(new ajb(zibVar, 0), indexOf, i2, 0);
                                        }
                                        SpannableStringBuilder n0 = nl.n0(s76.M0(2131745752, null), valueOf);
                                        sd sdVar = alertDialog$Builder.a;
                                        sdVar.U = n0;
                                        sdVar.S = s76.M0(2131745750, "RestoreEmailSentTitle");
                                        alertDialog$Builder.j(s76.M0(2131751729, null), new y54(pb6Var2, tL_auth_passwordRecovery, (byte) 23));
                                        Dialog showDialog = sd6Var.showDialog(sdVar);
                                        if (showDialog != null) {
                                            showDialog.setCanceledOnTouchOutside(false);
                                            showDialog.setCancelable(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                sd6 sd6Var2 = pb6Var2.E;
                                pb6Var2.h = false;
                                if (tL_error2 != null && "SRP_ID_INVALID".equals(tL_error2.text)) {
                                    TL_account.getPassword getpassword = new TL_account.getPassword();
                                    i = ((e) sd6Var2).currentAccount;
                                    ConnectionsManager.getInstance(i).sendRequest(getpassword, new nb6(pb6Var2, b4), 8);
                                    break;
                                } else if (!(tLObject2 instanceof TLRPC.TL_auth_authorization)) {
                                    sd6Var2.v1(false, true);
                                    if (!tL_error2.text.equals("PASSWORD_HASH_INVALID")) {
                                        if (!tL_error2.text.startsWith("FLOOD_WAIT")) {
                                            sd6Var2.w1(s76.M0(2131745743, null), tL_error2.text);
                                            break;
                                        } else {
                                            int intValue2 = Utilities.z(tL_error2.text).intValue();
                                            sd6Var2.w1(s76.M0(2131745743, null), s76.a0("FloodWaitTime", null, 2131750639, intValue2 < 60 ? s76.G(intValue2, "Seconds", new Object[0]) : s76.G(intValue2 / 60, "Minutes", new Object[0])));
                                            break;
                                        }
                                    } else if (sd6Var2.getParentActivity() != null) {
                                        pb6Var2.a.setText("");
                                        sd6.B1(pb6Var2.y, true);
                                        break;
                                    }
                                } else {
                                    sd6Var2.H1(false, true);
                                    pb6Var2.postDelayed(new e26(pb6Var2, tLObject2, (byte) 13), 150L);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                final byte b3 = 1;
                nl.e3(new Runnable() { // from class: ob6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        pb6 pb6Var2 = pb6Var;
                        byte b4 = 0;
                        switch (b32) {
                            case 0:
                                if (tL_error2 == null) {
                                    pb6Var2.n = (TL_account.Password) tLObject2;
                                    pb6Var2.h(null);
                                    break;
                                }
                                break;
                            case 1:
                                sd6 sd6Var = pb6Var2.E;
                                sd6Var.v1(false, true);
                                if (tL_error2 != null) {
                                    if (!tL_error2.text.startsWith("FLOOD_WAIT")) {
                                        sd6Var.w1(s76.M0(2131745743, null), tL_error2.text);
                                        break;
                                    } else {
                                        int intValue = Utilities.z(tL_error2.text).intValue();
                                        sd6Var.w1(s76.M0(2131742293, null), s76.a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.G(intValue, "Seconds", new Object[0]) : s76.G(intValue / 60, "Minutes", new Object[0])));
                                        break;
                                    }
                                } else {
                                    TLRPC.TL_auth_passwordRecovery tL_auth_passwordRecovery = (TLRPC.TL_auth_passwordRecovery) tLObject2;
                                    if (sd6Var.getParentActivity() != null) {
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
                                        String str = tL_auth_passwordRecovery.email_pattern;
                                        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str);
                                        int indexOf = str.indexOf(42);
                                        int lastIndexOf = str.lastIndexOf(42);
                                        if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                                            zib zibVar = new zib();
                                            zibVar.a |= 256;
                                            zibVar.b = indexOf;
                                            int i2 = lastIndexOf + 1;
                                            zibVar.c = i2;
                                            valueOf.setSpan(new ajb(zibVar, 0), indexOf, i2, 0);
                                        }
                                        SpannableStringBuilder n0 = nl.n0(s76.M0(2131745752, null), valueOf);
                                        sd sdVar = alertDialog$Builder.a;
                                        sdVar.U = n0;
                                        sdVar.S = s76.M0(2131745750, "RestoreEmailSentTitle");
                                        alertDialog$Builder.j(s76.M0(2131751729, null), new y54(pb6Var2, tL_auth_passwordRecovery, (byte) 23));
                                        Dialog showDialog = sd6Var.showDialog(sdVar);
                                        if (showDialog != null) {
                                            showDialog.setCanceledOnTouchOutside(false);
                                            showDialog.setCancelable(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                sd6 sd6Var2 = pb6Var2.E;
                                pb6Var2.h = false;
                                if (tL_error2 != null && "SRP_ID_INVALID".equals(tL_error2.text)) {
                                    TL_account.getPassword getpassword = new TL_account.getPassword();
                                    i = ((e) sd6Var2).currentAccount;
                                    ConnectionsManager.getInstance(i).sendRequest(getpassword, new nb6(pb6Var2, b4), 8);
                                    break;
                                } else if (!(tLObject2 instanceof TLRPC.TL_auth_authorization)) {
                                    sd6Var2.v1(false, true);
                                    if (!tL_error2.text.equals("PASSWORD_HASH_INVALID")) {
                                        if (!tL_error2.text.startsWith("FLOOD_WAIT")) {
                                            sd6Var2.w1(s76.M0(2131745743, null), tL_error2.text);
                                            break;
                                        } else {
                                            int intValue2 = Utilities.z(tL_error2.text).intValue();
                                            sd6Var2.w1(s76.M0(2131745743, null), s76.a0("FloodWaitTime", null, 2131750639, intValue2 < 60 ? s76.G(intValue2, "Seconds", new Object[0]) : s76.G(intValue2 / 60, "Minutes", new Object[0])));
                                            break;
                                        }
                                    } else if (sd6Var2.getParentActivity() != null) {
                                        pb6Var2.a.setText("");
                                        sd6.B1(pb6Var2.y, true);
                                        break;
                                    }
                                } else {
                                    sd6Var2.H1(false, true);
                                    pb6Var2.postDelayed(new e26(pb6Var2, tLObject2, (byte) 13), 150L);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b4 = 2;
                nl.e3(new Runnable() { // from class: ob6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b32 = b4;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        pb6 pb6Var2 = pb6Var;
                        byte b42 = 0;
                        switch (b32) {
                            case 0:
                                if (tL_error2 == null) {
                                    pb6Var2.n = (TL_account.Password) tLObject2;
                                    pb6Var2.h(null);
                                    break;
                                }
                                break;
                            case 1:
                                sd6 sd6Var = pb6Var2.E;
                                sd6Var.v1(false, true);
                                if (tL_error2 != null) {
                                    if (!tL_error2.text.startsWith("FLOOD_WAIT")) {
                                        sd6Var.w1(s76.M0(2131745743, null), tL_error2.text);
                                        break;
                                    } else {
                                        int intValue = Utilities.z(tL_error2.text).intValue();
                                        sd6Var.w1(s76.M0(2131742293, null), s76.a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.G(intValue, "Seconds", new Object[0]) : s76.G(intValue / 60, "Minutes", new Object[0])));
                                        break;
                                    }
                                } else {
                                    TLRPC.TL_auth_passwordRecovery tL_auth_passwordRecovery = (TLRPC.TL_auth_passwordRecovery) tLObject2;
                                    if (sd6Var.getParentActivity() != null) {
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
                                        String str = tL_auth_passwordRecovery.email_pattern;
                                        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str);
                                        int indexOf = str.indexOf(42);
                                        int lastIndexOf = str.lastIndexOf(42);
                                        if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                                            zib zibVar = new zib();
                                            zibVar.a |= 256;
                                            zibVar.b = indexOf;
                                            int i2 = lastIndexOf + 1;
                                            zibVar.c = i2;
                                            valueOf.setSpan(new ajb(zibVar, 0), indexOf, i2, 0);
                                        }
                                        SpannableStringBuilder n0 = nl.n0(s76.M0(2131745752, null), valueOf);
                                        sd sdVar = alertDialog$Builder.a;
                                        sdVar.U = n0;
                                        sdVar.S = s76.M0(2131745750, "RestoreEmailSentTitle");
                                        alertDialog$Builder.j(s76.M0(2131751729, null), new y54(pb6Var2, tL_auth_passwordRecovery, (byte) 23));
                                        Dialog showDialog = sd6Var.showDialog(sdVar);
                                        if (showDialog != null) {
                                            showDialog.setCanceledOnTouchOutside(false);
                                            showDialog.setCancelable(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                sd6 sd6Var2 = pb6Var2.E;
                                pb6Var2.h = false;
                                if (tL_error2 != null && "SRP_ID_INVALID".equals(tL_error2.text)) {
                                    TL_account.getPassword getpassword = new TL_account.getPassword();
                                    i = ((e) sd6Var2).currentAccount;
                                    ConnectionsManager.getInstance(i).sendRequest(getpassword, new nb6(pb6Var2, b42), 8);
                                    break;
                                } else if (!(tLObject2 instanceof TLRPC.TL_auth_authorization)) {
                                    sd6Var2.v1(false, true);
                                    if (!tL_error2.text.equals("PASSWORD_HASH_INVALID")) {
                                        if (!tL_error2.text.startsWith("FLOOD_WAIT")) {
                                            sd6Var2.w1(s76.M0(2131745743, null), tL_error2.text);
                                            break;
                                        } else {
                                            int intValue2 = Utilities.z(tL_error2.text).intValue();
                                            sd6Var2.w1(s76.M0(2131745743, null), s76.a0("FloodWaitTime", null, 2131750639, intValue2 < 60 ? s76.G(intValue2, "Seconds", new Object[0]) : s76.G(intValue2 / 60, "Minutes", new Object[0])));
                                            break;
                                        }
                                    } else if (sd6Var2.getParentActivity() != null) {
                                        pb6Var2.a.setText("");
                                        sd6.B1(pb6Var2.y, true);
                                        break;
                                    }
                                } else {
                                    sd6Var2.H1(false, true);
                                    pb6Var2.postDelayed(new e26(pb6Var2, tLObject2, (byte) 13), 150L);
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
